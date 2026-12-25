.class public final LX/0Hs5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0Hs5;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0Hs3;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Hs5;

    const/4 v1, 0x0

    sget-object v0, LX/0Hs3;->NONE:LX/0Hs3;

    invoke-direct {v2, v1, v0, v1}, LX/0Hs5;-><init>(ILX/0Hs3;I)V

    sput-object v2, LX/0Hs5;->LIZLLL:LX/0Hs5;

    return-void
.end method

.method public constructor <init>(ILX/0Hs3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Hs5;->LIZ:I

    iput-object p2, p0, LX/0Hs5;->LIZIZ:LX/0Hs3;

    iput p3, p0, LX/0Hs5;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Hs5;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hs5;->LIZIZ:LX/0Hs3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Hs5;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionUnreadInfo(unreadCountForCell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hs5;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadTypeForCell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hs5;->LIZIZ:LX/0Hs3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCountForInbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Hs5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
