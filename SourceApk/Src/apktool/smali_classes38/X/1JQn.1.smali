.class public final LX/1JQn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:LX/1Eo5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JQn;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, p0, LX/1JQn;->LLJJJJ:LX/1Eo5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    const-string v2, "live_host_change"

    const-string v0, "more than 2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Soz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Soz;->LIZ:I

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_WINDOW:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "more than 2 post success"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    sget-object v0, LX/0Soy;->SMALL_TRAY_ON_WINDOW:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1JQo;->LIZ(I)LX/0Soz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1
    const-string v2, "MatchLayoutControlComponent"

    const-string v0, "live_host_change, less than 3"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudience1v1ArchGiftTraySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Soz;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0Soz;->LIZ:I

    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const-string v0, "live_host_change, less than 3 post success"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CoHostAndMultiGuestSceneGiftPanelChangeChannel;

    sget-object v0, LX/0Soy;->NORMAL_TRAY:LX/0Soy;

    invoke-virtual {v0}, LX/0Soy;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1JQo;->LIZ(I)LX/0Soz;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 8

    iget-object v0, p0, LX/1JQn;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1JIV;->LJIILIIL()LX/1JI6;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    :goto_0
    if-eqz v1, :cond_10

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v7, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v4, v0

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v1

    new-instance v2, LX/0S89;

    const-string v0, "MatchLayoutControlComponent_updateWidgetWithBattleState"

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, v2, LX/0S89;->LJIIIIZZ:Z

    add-int/2addr v7, v4

    iput v7, v2, LX/0S89;->LIZJ:I

    if-eqz v1, :cond_b

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JIV;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1JJn;->LIZ:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1JHb;

    iget-object v0, v0, LX/1JHb;->LJIILJJIL:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    if-nez v0, :cond_5

    move-object v5, v6

    :cond_6
    check-cast v5, LX/1JHb;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0S89;->LIZLLL:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHb;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1JHb;->LIZIZ:Landroid/graphics/RectF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    :goto_3
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-ltz v0, :cond_9

    move v3, v0

    :cond_9
    iget v0, v2, LX/0S89;->LIZLLL:I

    add-int/2addr v0, v3

    iput v0, v2, LX/0S89;->LIZLLL:I

    :cond_a
    iput-boolean v4, v2, LX/0S89;->LJIIIZ:Z

    :cond_b
    iget-object v1, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    invoke-virtual {p0}, LX/1JQn;->LIZ()V

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_f
    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1JIV;->LIZLLL()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Trc;->LIZJ:Landroid/graphics/RectF;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIJI()I

    move-result v7

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJIJL()I

    move-result v4

    goto/16 :goto_1
.end method

.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1JQn;->LIZ()V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1JQn;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0ReC;->LJJLIIIJ(FIZ)V

    iput-boolean v2, p0, LX/1JQn;->LLJJJ:Z

    goto :goto_0
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    iput-object p1, p0, LX/1JQn;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/1JQn;->LLJJIJIIJIL:Z

    const v0, 0x7f0a4439

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 0

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 4

    const-string v1, "MatchLayoutControlComponent"

    const-string v0, "moveToEnd, reset container offsetY 0"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0ReC;->LJJLIIIJ(FIZ)V

    iput-boolean v1, p0, LX/1JQn;->LLJJJ:Z

    invoke-virtual {p0, v0}, LX/1JQn;->LIZIZ(Z)V

    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 5

    iget-object v0, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v4}, LX/1JQn;->LIZIZ(Z)V

    return-void

    :cond_1
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-boolean v2, p0, LX/1JQn;->LLJJIJIIJIL:Z

    instance-of v1, p1, LX/1JPC;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/1JPC;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_2
    invoke-virtual {v3, v0, v2}, LX/1Jfp;->LJJLIIJ(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final U9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 9

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1Erd;->ACCEPT:LX/1Erd;

    invoke-virtual {v0}, LX/1Erd;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "connection_type"

    const-string v0, "manual_pk"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJZI()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_a

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    const-string v1, "1"

    :goto_1
    const-string v0, "is_multi"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pk_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v5, v2}, LX/1Jw2;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1Jfp;->LJLIIIL:Ljava/lang/Integer;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const-string v0, "battle_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v2, v0}, LX/1Jd1;->LIZ(Ljava/util/Map;Z)V

    const-string v0, "livesdk_connection_invited_dismiss"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-boolean v0, p0, LX/1JQn;->LLJJIJIIJIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1JQn;->LLJJJ:Z

    const-string v1, "MatchLayoutControlComponent"

    if-nez v0, :cond_9

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "start moveDown, set container offsetY 16F"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v0, 0x104

    invoke-interface {v2, v1, v0, v5}, LX/0ReC;->LJJLIIIJ(FIZ)V

    iput-boolean v5, p0, LX/1JQn;->LLJJJ:Z

    :goto_2
    iget-object v2, p0, LX/1JQn;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v5, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_8

    const-class v0, LX/1FFy;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/0HDd;->h1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v6, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "MatchLottieExtension"

    const-string v0, "skip showGiftGuideIfClosed by notShowAgain=true"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    sput-object v8, LX/0WaK;->LJIIJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_5
    iget-object v3, p0, LX/1JQn;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe5

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_6

    check-cast p1, LX/1JPC;

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_6
    invoke-virtual {v1, v3, v4}, LX/1Jfp;->LJJLIIJ(Ljava/util/List;Z)V

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v2, :cond_2

    new-instance v6, LX/17YB;

    invoke-direct {v6, v2}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v6, LX/17YB;->LJJIIJ:Z

    const v0, 0x7f1163a3

    invoke-virtual {v6, v0}, LX/17YB;->LJI(I)V

    new-instance v1, LX/0iQK;

    invoke-direct {v1, v7, p0, v5}, LX/0iQK;-><init>(LX/03KJ;LX/1JQn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const v0, 0x7f1163a7

    invoke-virtual {v6, v0, v1, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0ivg;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1163a6

    invoke-virtual {v6, v0, v1, v4}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f041ade

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, v6, LX/17YB;->LJIJJ:Landroid/view/View;

    const/16 v0, 0x2e

    iput v0, v6, LX/17YB;->LJJII:I

    const/16 v0, 0x30

    iput v0, v6, LX/17YB;->LJJIII:I

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d23ce

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a1568

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036b;

    const v0, 0x7f0a9086

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1163a4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1163a5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0aUo;

    invoke-direct {v0, v7}, LX/0aUo;-><init>(LX/03KJ;)V

    invoke-static {v2, v0}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v5, v6, LX/17YB;->LJIJJLI:Landroid/view/View;

    invoke-virtual {v6}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    goto/16 :goto_4

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_9
    const-string v0, "already move down or is 1v1 Match no need move"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const-string v1, "0"

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JQn;->LLJJJJ:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1JQn;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JQn;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object v0, p0, LX/1JQn;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1JQn;->LLJJIJIL:Landroid/view/View;

    return-void
.end method
