.class public final LX/1Xsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qr;


# instance fields
.field public final synthetic LIZ:LX/1Xss;


# direct methods
.method public constructor <init>(LX/1Xss;)V
    .locals 0

    iput-object p1, p0, LX/1Xsr;->LIZ:LX/1Xss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 1

    iget-object v0, p0, LX/1Xsr;->LIZ:LX/1Xss;

    invoke-virtual {v0}, LX/1Xss;->LJIILLIIL()V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", f="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1VN4;

    invoke-direct {v1, v0}, LX/1VN4;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xsr;->LIZ:LX/1Xss;

    invoke-virtual {v0, v1}, LX/1Xss;->LJIILL(LX/1VN4;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 3

    iget-object v0, p0, LX/1Xsr;->LIZ:LX/1Xss;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    iget-object v0, p0, LX/1Xsr;->LIZ:LX/1Xss;

    invoke-virtual {v0}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS17S0000001_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0000001_43_I1;-><init>(FI)V

    invoke-static {v2, v1}, LX/1Xsv;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
