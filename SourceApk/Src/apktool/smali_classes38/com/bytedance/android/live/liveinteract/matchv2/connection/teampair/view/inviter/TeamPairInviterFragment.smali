.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment<",
        "LX/0Sfh;",
        ">;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyHELIOSowPCwjJ2EnLSQhOS46Oms6ICokZiwiPyYnLTdiHSoyJRUtID0aJjMlPSohDjctLiI2JjE="


# instance fields
.field public LLLLIILLL:LX/1JeQ;

.field public LLLLIL:Z

.field public LLLLILI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJI:LX/1Jef;

.field public LLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLIL:LX/0367;

.field public LLLLLILLIL:LX/04Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;-><init>()V

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLILI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ(LX/1K8H;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIILLL:LX/1JeQ;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v2, p1, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIILLL:LX/1JeQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JeE;->LJII()V

    :cond_2
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v2, LX/1JXK;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLILI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LLJILLL(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLJILLL(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLLILLIL:LX/04Ai;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, LX/0scn;->LIZLLL()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v7, p0

    invoke-super {v7, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f11a418

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLIIIILLL:LX/0329;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLJI:LX/1Jef;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_0
    iput-object v11, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLL:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "setUpUserInfoGroup, selfTeam"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TeamPairInviterFragment"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/AbsTeamPairFragment;->LLLLII:LX/17HY;

    if-eqz v6, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v2, v1}, LX/17HY;->P(II)V

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_1

    const/16 v2, 0x10

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLIILLL:LX/1JeQ;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    move-object v11, v0

    goto/16 :goto_0

    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v2, LX/0Sfh;

    iget-object v1, v6, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15wF;

    if-eqz v10, :cond_5

    iget-object v1, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_6

    iget-object v13, v1, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/17Hd;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    iget-object v4, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v3, v2, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iget-wide v1, v2, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v26, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x30

    const/16 v27, 0x1

    move-object/from16 v28, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v28}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v14, v12

    :cond_5
    move v12, v15

    goto :goto_2

    :cond_6
    move-object v13, v0

    move-object v9, v0

    move-object v8, v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v17, 0x1

    if-ltz v17, :cond_c

    add-int/lit8 v8, v14, 0x1

    iget-object v1, v6, LX/17HY;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_9

    new-instance v13, LX/0Sfh;

    int-to-long v3, v14

    const-wide/16 v1, 0x0

    invoke-direct {v13, v3, v4, v1, v2}, LX/0Sfh;-><init>(JJ)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/17HY;->LL:Ljava/util/List;

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/15wF;

    if-nez v11, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "RivalTeamList No UserInfoView defined for host "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    :goto_5
    move/from16 v17, v15

    goto :goto_4

    :cond_a
    iget-object v1, v13, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_b

    iget-object v14, v1, LX/17Hd;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/17Hd;->LIZIZ:Ljava/lang/String;

    iget-object v10, v1, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    iget-object v4, v13, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v3, v13, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    iget-wide v1, v13, LX/0Sfh;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v1, 0x7f11a40f

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v27

    const/16 v20, 0x30

    const/16 v26, 0x1

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v27}, LX/17HY;->M(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Ljava/lang/Long;LX/15wF;Ljava/util/Map;ZLjava/lang/String;)V

    move v14, v8

    goto :goto_5

    :cond_b
    move-object v14, v0

    move-object v12, v0

    move-object v10, v0

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a7e94

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    :cond_e
    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLLIL:LX/0367;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_f
    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teampair/view/inviter/TeamPairInviterFragment;->LLLLLIL:LX/0367;

    if-eqz v2, :cond_10

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v7, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_10
    return-void
.end method
