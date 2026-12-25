.class public final LX/0Ugw;
.super LX/0Uwf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Uwe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJJIL:Ljava/lang/Integer;

.field public final LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    const-string v2, "QUOTA"

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Insufficient quota for designated task ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v5, p3

    move-object v6, p6

    move v3, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0Uwf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, LX/0Ugw;->LLJJJIL:Ljava/lang/Integer;

    iput-object p5, v1, LX/0Ugw;->LLJJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getLeftQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ugw;->LLJJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getQuota()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ugw;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method
