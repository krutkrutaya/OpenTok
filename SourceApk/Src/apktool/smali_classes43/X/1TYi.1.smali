.class public final LX/1TYi;
.super LX/1TYj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Receiver:",
        "Ljava/lang/Object;",
        ">",
        "LX/1TYj<",
        "TReceiver;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the predefined string "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/1TYj;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, p0, LX/1TYi;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/CharSequence;LX/1TZS;)LX/1TQv;
    .locals 2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1TYi;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/1TQx;

    iget-object v0, p0, LX/1TYi;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1TQx;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
