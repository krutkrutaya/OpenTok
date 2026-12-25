.class public final Lcom/ss/android/ugc/aweme/ecommerce/player/live/lynx/LynxMMKLiveView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1OLN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final afterPropsUpdated(LX/0DYA;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->afterPropsUpdated(LX/0DYA;)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const-string v0, "qualities"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1OLN;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1OLN;->LLLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1OLA;->LJJ(Ljava/lang/String;LX/0IVI;)V

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    const-string v0, "poster"

    invoke-virtual {p1, v0}, LX/0DYA;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1OLN;

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    invoke-virtual {v1, v3}, LX/1OLN;->LJJIIJ(Z)V

    :cond_2
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/1OLN;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1OLN;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required context must be non-null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onPropsUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/1OLN;

    iget-boolean v0, v2, LX/1OLN;->LLLIILIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1OLN;->LLLL:Z

    if-nez v0, :cond_0

    const-string v0, "props_autoplay"

    invoke-virtual {v2, v0}, LX/1OLN;->LJJIL(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/1OLN;->LLLLIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1OLN;->LLLLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4e8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OLN;I)V

    invoke-static {v1}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final pause(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/1OLN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pause "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "uuid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/1OLN;->LLLIIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1OLA;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/1OL8;->PLAY_SELECTION:LX/1OL8;

    invoke-virtual {v3, v0}, LX/1OLN;->LJJIJIIJIL(LX/1OL8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final play(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1OLN;

    const-string v0, "command"

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "actiontype"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setActionType(Ljava/lang/String;)V

    return-void
.end method

.method public final setAutoPlay(Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setAutoPlay(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setEnterFromMerge(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enterFromMerge"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setEnterFromMerge(Ljava/lang/String;)V

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enterMethod"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setEnterMethod(Ljava/lang/String;)V

    return-void
.end method

.method public final setForceTextureView(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "force-texture-view"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLA;

    invoke-virtual {v0, p1}, LX/1OLA;->setForceTextureViewRender(Z)V

    return-void
.end method

.method public final setMute(Ljava/lang/Boolean;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "mute"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setMute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setObjectfit(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setObjectfit(Ljava/lang/String;)V

    return-void
.end method

.method public final setOptimizeType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "optimizetype"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setOptimizeType(Ljava/lang/String;)V

    return-void
.end method

.method public final setPoster(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setPoster(Ljava/lang/String;)V

    return-void
.end method

.method public final setQualities(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "qualities"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setQualities(Ljava/lang/String;)V

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "roomid"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method public final setStreamURL(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "streamurl"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setStreamURL(Ljava/lang/String;)V

    return-void
.end method

.method public final setUuId(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "uuid"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setUuId(Ljava/lang/String;)V

    return-void
.end method

.method public final setenterfromMerge(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "enterfrommerge"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setEnterFromMerge(Ljava/lang/String;)V

    return-void
.end method

.method public final setentermethod(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "entermethod"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/1OLN;

    invoke-virtual {v0, p1}, LX/1OLN;->setEnterMethod(Ljava/lang/String;)V

    return-void
.end method

.method public final stop(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 8
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, LX/1OLN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1OLN;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1OLN;->LJJIIJZLJL()V

    invoke-virtual {v5}, LX/1OLA;->LJIL()V

    const/4 v7, 0x0

    iput-boolean v7, v5, LX/1OLN;->LLLL:Z

    invoke-virtual {v5, v7}, LX/1OLN;->LJJIIJ(Z)V

    iget-wide v3, v5, LX/1OLN;->LLLLIIIILLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/1OLN;->LLLLII:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/1OLN;->LLLLIIIILLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1OLT;->LIVE_CARD_STOP:LX/1OLT;

    invoke-virtual {v3}, LX/1OLT;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    invoke-virtual {v3}, LX/1OLT;->getMsg()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v5, v0, v6, v1}, LX/1OLN;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4ea

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OLN;I)V

    invoke-static {v1}, LX/0ZVg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/1OLN;->LLLLLJLJLL:LX/1OLM;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1OLM;->LJII:LX/1OLU;

    const/4 v1, 0x0

    const-string v0, "stop"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/1OLM;->LIZ(LX/1OLU;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
