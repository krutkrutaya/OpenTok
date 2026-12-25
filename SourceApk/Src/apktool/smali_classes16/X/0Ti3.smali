.class public final LX/0Ti3;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Ti3;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Ti3;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Ti3;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/0TrX;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ti3;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0Tvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LX/0s7s;->LIZ:F

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0TrX;->LIZ:LX/0Trc;

    const-string v5, "MultiGuestLayoutUtils"

    const/4 v12, 0x0

    :try_start_0
    iget-object v0, v8, LX/0Trc;->LJ:LX/0Trb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Trb;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0s7s;->LJFF(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v2

    :goto_0
    iget-object v0, v8, LX/0Trc;->LJ:LX/0Trb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trb;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0s7s;->LJI(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestLayoutUtils nonSeiExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v9, v12

    goto :goto_1

    :cond_1
    move-object v2, v12

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_f

    iget-object v10, v2, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v10, :cond_f

    iget v1, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    sget-object v0, LX/0VaC;->SOCIAL_GAME_TYPE_LETS_DANCE:LX/0VaC;

    invoke-virtual {v0}, LX/0VaC;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestLayoutUtils skip non lets dance socialGame gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget v1, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameJustDanceStatus:I

    const/16 v0, 0x63

    if-ne v1, v0, :cond_3

    const-string v0, "MultiGuestLayoutUtils gameJustDanceStatus invalid!"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    if-eqz v3, :cond_4

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceSongNameChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestLayoutUtils socialGame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0VaC;->Companion:LX/0VaB;

    iget v11, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0VaC;->values()[LX/0VaC;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    const/4 v6, 0x1

    if-ge v1, v2, :cond_6

    aget-object v14, v4, v1

    invoke-virtual {v14}, LX/0VaC;->getValue()I

    move-result v0

    if-eq v0, v11, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget-object v14, LX/0VaC;->SOCIAL_GAME_TYPE_NONE:LX/0VaC;

    :cond_7
    iget-wide v15, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameSessionId:J

    sget-object v0, LX/0ryg;->Companion:LX/0VaA;

    iget v2, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameJustDanceStatus:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ryg;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ryg;

    invoke-virtual {v0}, LX/0ryg;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_4
    check-cast v4, LX/0ryg;

    if-nez v4, :cond_9

    sget-object v4, LX/0ryg;->NONE:LX/0ryg;

    :cond_9
    iget-wide v0, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameStartPlayMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    new-instance v2, LX/0sIw;

    iget-object v11, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->lokiPanelName:Ljava/lang/String;

    iget-object v0, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->requiredLokiResourceId:Ljava/lang/String;

    invoke-direct {v2, v11, v0}, LX/0sIw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0sIw;

    iget-object v0, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->optionalLokiResourceId:Ljava/lang/String;

    invoke-direct {v1, v11, v0}, LX/0sIw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v10, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameOptionId:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    if-eqz v9, :cond_b

    iget-object v0, v9, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;->justDanceSongTitle:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_a
    move-object v4, v12

    goto :goto_4

    :cond_b
    :goto_5
    move-object v0, v7

    :cond_c
    iget-object v7, v8, LX/0Trc;->LIZLLL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TrZ;

    invoke-virtual {v8}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v9

    if-eqz v9, :cond_d

    iget v7, v9, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v7, v6, :cond_d

    iget-object v9, v9, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v8}, LX/0s7s;->LJII(LX/0TrZ;)LX/0sHU;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    new-instance v13, LX/0sHX;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v24

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v24}, LX/0sHX;-><init>(LX/0VaC;JLX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toGameSnapshot exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    move-object v13, v12

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLetsDance gameSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LetsDanceLayoutUtils"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_12

    const-string v0, "onLayoutPipelineEndSuccess receive gameSnapshot"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_10

    const-string v0, "lets_dance"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_10
    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceDataEvent;

    invoke-virtual {v3, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    return-void

    :cond_12
    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0sHX;->LIZJ:LX/0ryg;

    if-eqz v0, :cond_11

    const-string v0, "onLayoutPipelineEndSuccess receive gameSnapshot, Quit Game"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceDataEvent;

    sget-object v5, LX/0ryg;->NONE:LX/0ryg;

    const/4 v6, 0x0

    const/16 v13, 0x3fb

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v4 .. v13}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIIJJI(LX/0Tqd;)LX/0Tqd;
    .locals 2

    iget-object v0, p1, LX/0Tqd;->LJIIIIZZ:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameId:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ti3;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_0

    const-string v0, "lets_dance"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final LJIJJ(LX/0Tpp;)V
    .locals 13

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0Tvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIi;->LJIIJJI()LX/0sHX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0sHX;->LIZJ:LX/0ryg;

    if-eqz v0, :cond_0

    const-string v1, "MultiGuestLetsDancePlugin"

    const-string v0, "switch to co-host, Quit Game"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ti3;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceDataEvent;

    sget-object v4, LX/0ryg;->NONE:LX/0ryg;

    const/4 v5, 0x0

    const/16 v12, 0x3fb

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, LX/0sHX;->LIZ(LX/0sHX;LX/0ryg;Ljava/lang/Long;LX/0sIw;LX/0sIw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)LX/0sHX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
