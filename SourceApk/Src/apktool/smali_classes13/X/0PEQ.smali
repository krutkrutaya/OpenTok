.class public final LX/0PEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/0PEQ;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/0PEQ;->LIZ:LX/0IOL;

    invoke-interface {v0, p2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 2

    iget-object v1, p0, LX/0PEQ;->LIZ:LX/0IOL;

    iget-object v0, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
