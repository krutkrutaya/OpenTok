.class public final LX/0oPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oPJ;


# instance fields
.field public final LIZ:LX/0xPO;


# direct methods
.method public constructor <init>(LX/0xPO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oPG;->LIZ:LX/0xPO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1LgR;)LX/1LgO;
    .locals 2

    new-instance v1, LX/1LgO;

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-direct {v1, v0, p1}, LX/1LgO;-><init>(LX/0xPO;LX/1LgR;)V

    return-object v1
.end method

.method public final LIZIZ(LX/0nze;)LX/0oPH;
    .locals 1

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0, p1}, LX/0xPO;->setBottomTabWidgetGestureListener(LX/0nze;)V

    new-instance v0, LX/0oPH;

    invoke-direct {v0, p0, p1}, LX/0oPH;-><init>(LX/0oPG;LX/0nze;)V

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0, p1}, LX/0xPO;->updateDotVisibility(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const-string v1, "record_mode_editor_tab"

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0, v1}, LX/0xPO;->clearAIBrandTextByTag(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0, p1}, LX/0xPO;->switchDarkLightThemeMode(Z)V

    return-void
.end method

.method public final LJFF(LX/0oHy;)V
    .locals 5

    iget-object v4, p0, LX/0oPG;->LIZ:LX/0xPO;

    new-instance v3, LX/0oHu;

    iget-object v2, p1, LX/0oHy;->LIZ:[I

    iget-object v1, p1, LX/0oHy;->LIZIZ:[F

    iget-object v0, p1, LX/0oHy;->LIZJ:[F

    invoke-direct {v3, v1, v0, v2}, LX/0oHu;-><init>([F[F[I)V

    const-string v0, "record_mode_editor_tab"

    invoke-interface {v4, v0, v3}, LX/0xPO;->showAIBrandTextByTag(Ljava/lang/String;LX/0oHu;)V

    return-void
.end method

.method public final LJI(LX/0oO6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oO6;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/0oPG;->LIZ:LX/0xPO;

    move-object v4, p1

    invoke-virtual {v4}, LX/0oO6;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xPO;->getIndexByTag(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0, v1}, LX/0xPO;->getHostViewByIndex(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_2

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ly7m/e0;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oPG;->LIZ:LX/0xPO;

    invoke-interface {v0}, LX/0xPO;->getTooltipCoordinator()LX/0oGh;

    move-result-object v5

    if-nez v5, :cond_1

    return v2

    :cond_1
    new-instance v0, LY/ARunnableS3S0500000_22_I1;

    const/4 v6, 0x0

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LY/ARunnableS3S0500000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
