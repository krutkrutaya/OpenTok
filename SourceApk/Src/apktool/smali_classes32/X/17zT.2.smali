.class public final LX/17zT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/0367;

.field public LLJJIJIL:LX/035T;

.field public LLJJJ:LX/1Jgy;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

.field public LLJJJJLIIL:LX/1JPW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battleResult model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1JPC;->LJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchRematchComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1JPC;->LJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/17zT;->LIZIZ()V

    iget-object v0, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_0
    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/17zT;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17zT;->LLJJJJ:Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_0
    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_1
    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    :cond_2
    iget-object v1, p0, LX/17zT;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/17zT;->LLJJJJJIL:LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jgy;->setVisibility(Z)V

    :cond_4
    return-void
.end method

.method public final LJII(I)V
    .locals 15

    move-object v1, p0

    iget-boolean v0, v1, LX/17zT;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/17zT;->LLJJJJ:Z

    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/16 v11, 0xe

    move-object v6, v5

    move-object v7, v7

    move v9, v8

    invoke-static/range {v6 .. v11}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    if-nez p1, :cond_3

    const-string v1, "draw"

    :goto_1
    const-string v0, "oncemore_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/1Jfp;->LJI(Ljava/util/Map;)V

    invoke-static {v7}, LX/1Jfp;->LIZ(Ljava/util/Map;)V

    sget-object v9, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v11

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v12

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v13

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v14

    move-object v10, v7

    invoke-virtual/range {v9 .. v14}, LX/1Jw2;->LJJIJIIJI(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;LX/0SDJ;)V

    invoke-static {v7}, LX/1Jfp;->LJJIIJ(Ljava/util/Map;)V

    const-string v0, ""

    invoke-static {v0, v7}, LX/1Jfp;->LJJIFFI(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/15h0;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->vQ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "is_bo3_next_round_guide"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/1Jfp;->LJJIJLIJ(Ljava/util/Map;)V

    if-eqz v4, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_5

    invoke-static {v3, v7}, LX/1Jfp;->LJJIJIIJI(Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    invoke-static {v7}, LX/1Jw2;->LJII(Ljava/util/Map;)V

    sget-object v1, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v0, "sub_match_type"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    sget-object v3, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const-string v6, "livesdk_pk_oncemore_show"

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    const-string v1, "not_draw"

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v0, v8}, LX/1Jw3;->LIZLLL(Ljava/util/Map;LX/0SDI;Z)V

    invoke-static {v7}, LX/1Jw2;->LJII(Ljava/util/Map;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LLLFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_user_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "livesdk_pk_oncemore_show"

    const-string v8, "1v1"

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/1Jfp;->LLFFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "finish"

    invoke-static {v0}, LX/1JSB;->LJIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_0

    const v0, 0x7f0a4439

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_2
    iget-object v1, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v1, :cond_3

    new-instance v0, LX/17zU;

    invoke-direct {v0, p0}, LX/17zU;-><init>(LX/17zT;)V

    invoke-virtual {v1, v0}, LX/035T;->setCountDownListener(LX/0MJJ;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17zT;I)V

    invoke-static {v1}, LX/17h2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, LX/17zT;->LJII(I)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    const-string v1, "MatchRematchComponent"

    const-string v0, "normal rematch button will show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "finish"

    invoke-static {v0}, LX/1JSB;->LJIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_0

    const v0, 0x7f0a4439

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->vQ()Z

    move-result v0

    const-string v1, "MatchRematchComponent"

    if-eqz v0, :cond_0

    const-string v0, "showRematchButton: BO3 inter-round, rematch button hidden"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/17zT;->LLJJJIL:Ljava/lang/Integer;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_b

    const-string v0, "Showing draw rematch button"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17zT;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "finish"

    invoke-static {v0}, LX/1JSB;->LJIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SC4;->LJJIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->aR()LX/0SFy;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SFy;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lynx rematch button will show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_5

    const v0, 0x7f0a4439

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    if-eqz v2, :cond_9

    iget v5, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;->recommendedBattleType:I

    :goto_1
    iget-object v4, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v2, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;-><init>(LX/17zT;ZI)V

    invoke-virtual {v4, v3, v5, v2, v1}, LX/1Jgy;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/1Jgy;->setVisibility(Z)V

    :cond_7
    if-eqz p1, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17zT;I)V

    invoke-static {v1}, LX/17h2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v6}, LX/0scn;->LIZJ(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-boolean v6, LX/17he;->LIZIZ:Z

    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v0, "Showing normal rematch button"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17zT;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0365;->setCircular(Z)V

    :cond_0
    iget-object v0, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/4 v3, -0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/16 v2, 0x18

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    invoke-static {v3, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIL:LX/035T;

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v1, :cond_1

    const v0, 0x7f0417cd

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0365;->setCircular(Z)V

    :cond_3
    iget-object v0, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/4 v3, -0x2

    invoke-static {v3, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    invoke-static {v3, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIL:LX/035T;

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v1, :cond_1

    const v0, 0x7f0417cc

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iput-object p1, p0, LX/17zT;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a0f51

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    const v0, 0x7f0a0f4f

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035T;

    iput-object v0, p0, LX/17zT;->LLJJIJIL:LX/035T;

    const v0, 0x7f0a2eb7

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Jgy;

    iput-object v0, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    iget-object v2, p0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/035T;->setOnRematchClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/17zT;->LLJJIJIIJIL:LX/0367;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_1
    const-string v1, "MatchRematchComponent"

    const-string v0, "Rematch Onload "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawReMatchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17zT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17zT;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/17zT;->LJI()V

    :cond_4
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->NY0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/17zT;->LJIIJJI(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P9(LX/1JDZ;)V
    .locals 1

    instance-of v0, p1, LX/1JDa;

    invoke-virtual {p0, v0}, LX/17zT;->LJIIJJI(Z)V

    iget-object v0, p0, LX/17zT;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/17zT;->LJI()V

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/17zT;->LJIIJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, LX/17zT;->LIZIZ()V

    invoke-virtual {p0}, LX/17zT;->LJI()V

    iget-object v0, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jgy;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onUnload()V
    .locals 1

    invoke-virtual {p0}, LX/17zT;->LIZIZ()V

    invoke-virtual {p0}, LX/17zT;->LJI()V

    iget-object v0, p0, LX/17zT;->LLJJJ:LX/1Jgy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jgy;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/17zT;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
