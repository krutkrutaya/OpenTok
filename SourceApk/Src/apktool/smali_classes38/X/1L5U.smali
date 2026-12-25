.class public final LX/1L5U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L5a;


# instance fields
.field public final synthetic LIZ:LX/1L5T;


# direct methods
.method public constructor <init>(LX/1L5T;)V
    .locals 0

    iput-object p1, p0, LX/1L5U;->LIZ:LX/1L5T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BIb;LX/0BIb;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLII:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1KoE;)V
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iput-object p1, v0, LX/1L5T;->LLJZ:LX/1KoE;

    return-void
.end method

.method public final LIZJ(LX/03GF;LX/03GF;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterLynxCardOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLIIII:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0scL;
    .locals 3

    iget-object v2, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v2, LX/1L5T;->LLLLIL:LX/0scL;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TEq;->LJIIZILJ()LX/0scL;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1L5T;->LLLLIL:LX/0scL;

    :cond_0
    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLLIL:LX/0scL;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-boolean v0, v0, LX/1L5T;->LLLIL:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 5

    const-wide/16 v3, 0xb4

    invoke-virtual {p0}, LX/1L5U;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    invoke-static {v0}, LX/1L5T;->LJ(LX/1L5T;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(LX/0BIb;)V
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iput-object p1, v0, LX/1L5T;->LLLIIIIL:LX/0BIb;

    return-void
.end method

.method public final LJIIIIZZ(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iput-object p1, v0, LX/1L5T;->LLLIIIL:LX/03GF;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;
    .locals 4

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    if-nez v1, :cond_5

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJLIIIJLLLLLLLZ:Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutData;->tabList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLLILZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, LX/1L5U;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0416ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    invoke-virtual {v0}, LX/1L5T;->LJIIJJI()V

    return-void
.end method

.method public final LJIILJJIL(I)Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v1, v0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L5U;->LIZ:LX/1L5T;

    iget-boolean v0, v0, LX/1L5T;->LLLLZ:Z

    if-eqz v0, :cond_0

    const-string v0, "api"

    return-object v0

    :cond_0
    const-string v0, "im"

    return-object v0
.end method
