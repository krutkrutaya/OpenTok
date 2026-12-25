.class public final LX/1arb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ary;


# instance fields
.field public LIZ:LX/03mU;

.field public LIZIZ:LX/0CcT;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arb;->LIZ:LX/03mU;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Qog;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 0

    iput-object p1, p0, LX/1arb;->LIZIZ:LX/0CcT;

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 2

    iget-object v0, p0, LX/1arb;->LIZIZ:LX/0CcT;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1arb;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/0CcT;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 2

    iget-object v0, p0, LX/1arb;->LIZIZ:LX/0CcT;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1arb;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/0CcT;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, LX/1arb;->LIZ:LX/03mU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1arb;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    return-void
.end method
