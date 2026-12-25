.class public final LX/15Wh;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Yb;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0P2X;

.field public final LLJJIJIL:LX/15Wo;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LY/ARunnableS7S0500000_30_I1;

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0P2X;)V
    .locals 3

    const v2, 0x7f0a9acf

    const-class v1, LX/15Yb;

    const v0, 0x7f0a9ace

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15Wh;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15Wh;->LLJJIJIIJIL:LX/0P2X;

    sget-object v0, LX/15Wo;->USER_LEVEL:LX/15Wo;

    iput-object v0, p0, LX/15Wh;->LLJJIJIL:LX/15Wo;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x262

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Wh;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x261

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Wh;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Wh;->LLJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Wh;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15Yb;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/15Wh;->LLJJIJIIJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_0

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/15Mo;->B:LX/15Yb;

    :cond_0
    iget-object v0, p0, LX/15Wh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034S;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/034S;->setEnableSizeChange(Z)V

    :cond_1
    iget-object v0, p0, LX/15Wh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/034S;->setEnableFixedSize(Z)V

    :cond_2
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/15Wh;->LLJJJJJIL:Z

    return v0
.end method

.method public final LJFF(LX/15W6;LX/15Tt;)V
    .locals 2

    invoke-interface {p1}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v1

    iget-object v0, p0, LX/15Wh;->LLJJIJIL:LX/15Wo;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/15Wh;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 3

    iget-object v0, p0, LX/15Wh;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Si2;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_2

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 9

    move-object v6, p0

    invoke-virtual {v6}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15Yb;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v7

    move-object v5, p1

    iget-object v1, v5, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/15Mo;

    if-eqz v3, :cond_1

    iput-object v4, v3, LX/15Mo;->B:LX/15Yb;

    :cond_1
    iget-object v0, v6, LX/15Wh;->LLJJJJ:LY/ARunnableS7S0500000_30_I1;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v2, LY/ARunnableS7S0500000_30_I1;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, LY/ARunnableS7S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/15Wh;->LLJJJJ:LY/ARunnableS7S0500000_30_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iput-boolean v2, v3, LX/15Mo;->m:Z

    :cond_3
    iget-object v0, v6, LX/15Wh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034S;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LL(ILX/034S;)V

    :cond_4
    iget-boolean v0, v4, LX/15Yb;->LLLIIL:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, LX/15Yb;->d0(Z)V

    iput-boolean v2, v4, LX/15Yb;->LLLIIL:Z

    return-object v4
.end method

.method public final LJIIIIZZ()V
    .locals 0

    invoke-virtual {p0}, LX/15Wh;->LJIIJ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/15Yb;

    iget-object v0, p0, LX/15Wh;->LLJJJJ:LY/ARunnableS7S0500000_30_I1;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15Wh;->LLJJJJ:LY/ARunnableS7S0500000_30_I1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/15Yb;->Q()V

    invoke-virtual {v3}, LX/15Yb;->P()V

    :cond_1
    iget-object v1, p0, LX/15Wh;->LLJJIJIIJIL:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/15Mo;

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iput-boolean v0, v2, LX/15Mo;->m:Z

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v0}, LX/15Yb;->d0(Z)V

    iput-boolean v0, v3, LX/15Yb;->LLLIIL:Z

    :cond_4
    iget-object v0, p0, LX/15Wh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034S;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LL(ILX/034S;)V

    :cond_5
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15Wh;->LLJJIJIL:LX/15Wo;

    return-object v0
.end method
