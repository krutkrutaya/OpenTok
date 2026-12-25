.class public final LX/0xay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic LL:LX/0xax;


# direct methods
.method public constructor <init>(LX/0xax;)V
    .locals 0

    iput-object p1, p0, LX/0xay;->LL:LX/0xax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget-object v0, p0, LX/0xay;->LL:LX/0xax;

    invoke-virtual {v0}, LX/0xax;->LJI()I

    move-result v2

    iget-object v1, p0, LX/0xay;->LL:LX/0xax;

    iget v0, v1, LX/0xax;->LJII:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0xax;->LJII:I

    iget-object v0, v1, LX/0xax;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xay;->LL:LX/0xax;

    iget-object v0, v0, LX/0xax;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/1VdY;->p5(I)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
