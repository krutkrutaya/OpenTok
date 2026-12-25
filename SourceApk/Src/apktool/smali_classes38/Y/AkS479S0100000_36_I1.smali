.class public LY/AkS479S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS479S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Krr;

    iget-object p0, v0, LX/1Krr;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqZ;

    iget-object v5, v0, LX/1KqZ;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqZ;

    iget-object v4, v0, LX/1KqZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqZ;

    iget-object v3, v0, LX/1KqZ;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardMaterialCreateParams;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardMaterialCreateParams;-><init>()V

    iput-object p0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardMaterialCreateParams;->mediaNodeId:Ljava/lang/String;

    new-instance v0, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    invoke-direct {v0}, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;-><init>()V

    iput-object v5, v0, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->backgroundImageUri:Ljava/lang/String;

    iput-object v4, v0, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->coverImageUri:Ljava/lang/String;

    iput-object v3, v0, Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;->configJsonUri:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardMaterialCreateParams;->noticeboardMaterialInfo:Lwebcast/data/multi_guest_play/NoticeboardMaterialInfo;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->createNoticeboardMaterial(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardMaterialCreateParams;)LX/06pK;

    move-result-object v1

    sget-object v0, LX/0YV4;->LL:LX/0YV4;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    sget-object v0, LX/0Yn0;->LL:LX/0Yn0;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Kp3;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, p1, LX/1Kp3;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    iget-wide v0, v0, LX/0TEn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIIIZZ(LX/1Kp3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$10(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIILIIL:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;->noticeboardId:J

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;->mediaNodeId:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;->channelId:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :cond_1
    iput-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;->roomId:J

    invoke-interface {p1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->getRunningMaterialContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetRunningNoticeboardMaterialContentParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/0XhR;->LL:LX/0XhR;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    sget-object v0, LX/0Xdd;->LL:LX/0Xdd;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0YJ2;->LL:LX/0YJ2;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v2

    new-instance v1, LY/AkS479S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/AkS479S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    sget-object v0, LX/0sNm;->LL:LX/0sNm;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJ()LX/06YY;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TEn;

    iget v1, v2, LX/0TEn;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v3, v2, LX/0TEn;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, v2, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    iget-object v0, v0, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static final apply$3(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/1KpJ;

    iget-object p0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kp3;

    invoke-direct {p1, p0}, LX/1KpJ;-><init>(LX/1Kp3;)V

    invoke-static {p1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$4(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "CloudDraftItemManager_Noticeboard"

    const-string v0, "nleEditor operation"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06pK;

    invoke-static {v1, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$5(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v4

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController$ImageXService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController$ImageXService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController$ImageXService;->getImageMetaInfo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AfS25S1000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AfS25S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS25S1000000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/AfS25S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$6(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "NoticeBoardDialogPresenter"

    const-string v0, "save success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    iget-object v1, v0, LX/1Kpv;->LIZ:LX/1Kpo;

    sget-object v0, LX/1EoI;->DISMISS_SAVE:LX/1EoI;

    invoke-interface {v1, v0}, LX/1Kpo;->LJJJJLL(LX/1EoI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$7(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1KpT;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/1KpT;)LX/0ARe;

    move-result-object p0

    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    invoke-static {p0, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$8(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v3

    new-instance v2, LY/AkS340S0200000_36_I1;

    iget-object v1, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kpw;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p1, v0}, LY/AkS340S0200000_36_I1;-><init>(LX/1Kpw;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJIJJLI(LX/03CB;)LX/1SOo;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$9(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AkS479S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object p0, v0, LX/1Kpw;->LIZ:LX/037i;

    const-string v2, "step 3/5"

    const-string v1, "update draftItem to cloudDraftRecordList..."

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpT;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIJ(LX/1KpT;)LX/0ARe;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step 3: finished, currentThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YLD;->LL:LX/0YLD;

    invoke-static {p0, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS479S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$0(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$1(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$2(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$3(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$4(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$5(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$6(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$7(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$8(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$9(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS479S0100000_36_I1;

    invoke-static {v0, p1}, LY/AkS479S0100000_36_I1;->apply$10(LY/AkS479S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
