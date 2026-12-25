.class public final LX/1OUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DiO;


# instance fields
.field public final synthetic LIZ:LX/0EF0;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0EF0;J)V
    .locals 0

    iput-object p1, p0, LX/1OUx;->LIZ:LX/0EF0;

    iput-wide p2, p0, LX/1OUx;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJJL()V
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LJ:LX/1OUy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OUy;->LJJJIL()V

    :cond_1
    return-void
.end method

.method public final LJJLI(LX/0EFC;)V
    .locals 4

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OUz;

    iget-object v2, v3, LX/1OUz;->LLLIILIL:LX/0EFB;

    if-eq v2, p1, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1OUz;->LLLFZ:Landroid/view/View;

    iget-object v0, v3, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0EFB;->LIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    iput-object p1, v3, LX/1OUz;->LLLIILIL:LX/0EFB;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v1, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v1, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0EF0;->LIZIZ()LX/1OV2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1OV2;->LLJLIL:LX/0EFB;

    if-eq v0, p1, :cond_3

    invoke-virtual {v1}, LX/1OV2;->LIZJ()V

    iput-object p1, v1, LX/1OV2;->LLJLIL:LX/0EFB;

    :cond_3
    return-void
.end method

.method public final LJJLIIIIJ(LX/1OUj;)V
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OUx;->LIZ:LX/0EF0;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0EF0;->LJFF(LX/1OUj;Z)V

    return-void
.end method

.method public final LJJLIIIJ(LX/1OUj;)V
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v1, LX/0EF0;->LJI:LX/1OUj;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0EF0;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OUz;

    invoke-virtual {v0}, LX/1OUz;->LJIIIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EF0;->LJI:LX/1OUj;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0EF0;->LJFF(LX/1OUj;Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/1OUy;)V
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUx;->LIZ:LX/0EF0;

    iput-object p1, v0, LX/0EF0;->LJ:LX/1OUy;

    if-eqz p1, :cond_1

    iget-boolean v0, v0, LX/0EF0;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1OUy;->LJJJIL()V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LJ:LX/1OUy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1OUy;->LLLII()V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJIZ()LX/1DiD;
    .locals 4

    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-wide v0, p0, LX/1OUx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0EF0;->LIZLLL(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1OUx;->LIZ:LX/0EF0;

    iget-object v0, v2, LX/0EF0;->LJII:LX/1DiD;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/0EF0;->LIZIZ()LX/1OV2;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/05Lu;->D1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v3, LX/1DiD;

    invoke-direct {v3, v1}, LX/1DiD;-><init>(LX/1OV2;)V

    new-instance v0, LX/0QLo;

    invoke-direct {v0, v1}, LX/0QLo;-><init>(LX/1OV2;)V

    iput-object v0, v3, LX/1DiD;->LJIILL:LX/0QLo;

    iput-object v3, v2, LX/0EF0;->LJII:LX/1DiD;

    return-object v3

    :cond_2
    return-object v3
.end method
