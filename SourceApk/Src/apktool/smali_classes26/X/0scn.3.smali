.class public final LX/0scn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

.field public static LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/0sco;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {v5}, LX/0scn;->LIZJ(Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, LX/0scn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookBizExtras:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;->customAtomicCapabilities:Ljava/util/Map;

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;-><init>()V

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->playbookId:J

    iput-boolean v5, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->baseOnOnlineTemplateContent:Z

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;->functionNameToParamsMap:Ljava/util/Map;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->populate(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "MatchRecommendedPlaybookRepo"

    const-string v0, "populate"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public static LIZIZ()Lwebcast/data/multi_guest_play/Playbook;
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, LX/0scn;->LIZJ(Z)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    move-object v7, v3

    :cond_1
    check-cast v7, Lwebcast/data/multi_guest_play/Playbook;

    :cond_2
    return-object v7
.end method

.method public static LIZJ(Z)Ljava/lang/Long;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0scn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;->playbookIds:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    sget-object p0, LX/0scn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL()V
    .locals 4

    sget-object v1, LX/0scn;->LIZLLL:LX/0sco;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0scn;->LIZLLL:LX/0sco;

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sco;I)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ()V
    .locals 2

    invoke-static {}, LX/0sZV;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rematch_guide"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0sZV;->LJI(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0sZV;->LJFF(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJFF(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2

    iget-wide v7, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_0
    new-instance v4, LX/0sYv;

    iget-wide v5, p0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    move-wide v9, v7

    invoke-direct/range {v4 .. v10}, LX/0sYv;-><init>(JJJ)V

    invoke-static {}, LX/0sb9;->LIZ()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0sYg;

    const/4 v3, 0x0

    const-string v5, "rematch_guide"

    const/4 v8, 0x0

    const-string v10, "rematch_guide"

    const/16 p0, 0x271

    move-object v11, p1

    move-object v7, v3

    move v9, v8

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, LX/0sYg;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sYv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/0N0W;I)V

    invoke-static {}, LX/0scn;->LJ()V

    invoke-interface {v1, v2}, LX/0TEq;->LJIL(LX/0sYg;)V

    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
