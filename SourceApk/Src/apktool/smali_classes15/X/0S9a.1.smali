.class public final LX/0S9a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1C3N;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V
    .locals 1

    iput-object p1, p0, LX/0S9a;->LL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1C3N;

    iget-object v7, p0, LX/0S9a;->LL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/1C3N;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string/jumbo v0, "shortTouchGamePoints"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPointsPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPointsPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPointsPreviewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDT;->g:LX/0H9r;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LJIIJJI(LX/0H9r;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LJIILIIL(Landroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    new-instance v4, Landroid/widget/ImageView;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_2
    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIIJIL:Landroid/widget/ImageView;

    :cond_3
    iget-object v6, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    iget-object v4, v7, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIIJIL:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/17eC;

    invoke-direct {v2, v5, v7}, LX/17eC;-><init>(LX/07k3;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V

    const-string/jumbo v1, "tiktok_live_game_demand_2"

    const-string/jumbo v0, "ttlive_game_points_short_touch_preview.png"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LJIILIIL(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
