.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v1, LX/0scj;

    const-string v2, "community_designated_gift"

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x25317c3

    const/4 v7, 0x1

    const-string v0, "always_true"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x67f0

    invoke-direct/range {v1 .. v10}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;->LLLI:LX/0scj;

    return-void
.end method

.method public static LJJLIIIIJ()Z
    .locals 7

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v2

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canOpenPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLinkedOpponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCommGiftFromPrepare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommunityDesignatedGiftEntity"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 28

    invoke-static {}, LX/1JWZ;->LJII()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    new-instance v19, LX/0sdQ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0zPW;

    invoke-direct {v0, v3}, LX/0zPW;-><init>(Ljava/util/List;)V

    const v10, 0x3f19999a    # 0.6f

    const/16 v11, 0x6f

    move-object/from16 v3, v19

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "parseUIConfigInner descImg: pid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p2

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flagEnable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", descImgFromRealUrls="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string v0, ""

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CommunityDesignatedGiftEntity"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    const v15, 0x7f119671

    if-nez v0, :cond_2

    const v16, 0x7f040f08

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    sget-object v21, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v13, LX/0sdO;

    const-string v15, "Community Designated Gift"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0xe18

    move/from16 v22, v17

    move-object/from16 v23, v18

    move/from16 v20, v12

    invoke-direct/range {v13 .. v24}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v13

    :cond_0
    const-string v0, " (=> showing bundled default drawable ttlive_community_gift_default)"

    goto :goto_1

    :cond_1
    new-instance v19, LX/0sdQ;

    invoke-static {}, LX/0pyX;->LIZ()LX/02xh;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0x3f19999a    # 0.6f

    const/16 v11, 0x7d

    move-object/from16 v3, v19

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_b

    const/4 v14, 0x1

    :goto_2
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;->LJJLIIIIJ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseUIConfigInner: linkedUserListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canOpenPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unavailableForOpponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    move-object/from16 v0, p1

    iget-object v10, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const/16 v20, 0x0

    const-wide/16 v3, 0x0

    const-string v1, ""

    const-string v11, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v3, v4, v1, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v10, v5}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v9, v0, v3

    if-eqz v9, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "parseUIConfigInner canOpenPanel: selectedGiftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selectedUrlCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useSelectedIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v3, v4}, LX/1JWZ;->LJIILJJIL(J)Z

    move-result v9

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v3, :cond_8

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_5
    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v3, v4}, LX/1JWZ;->LJI(J)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/1JWZ;->LJIILL()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "[playbookRow][community][sync-diagnosis] selfUid="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncedParamGiftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncedGiftScenario="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (36=static,44=dynamic), syncedFirstUrl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncedGiftBelongsToSelf="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfOwnCommunityGiftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfGiftIdScenarios="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderingSyncedIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " => "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    const-string v0, "row shows the SYNCED (selector\'s) icon"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CommGiftSync"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[playbookRow][community] paramGiftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " canOpenPanel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasRealSelection="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/1Jkg;->LIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    new-instance v19, LX/0sdQ;

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v0, LX/0zPX;

    invoke-direct {v0, v1}, LX/0zPX;-><init>(Ljava/util/List;)V

    const v26, 0x3f19999a    # 0.6f

    const/16 v27, 0x6f

    move-object/from16 v19, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v19 .. v27}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_3
    if-nez v14, :cond_4

    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const v16, 0x7f040f08

    sget-object v21, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v13, LX/0sdO;

    const-string v15, "Community Designated Gift"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0xe18

    move/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v19, v19

    move/from16 v20, v12

    invoke-direct/range {v13 .. v24}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v13

    :cond_4
    if-eqz v7, :cond_6

    const v0, 0x7f118920

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, "tiktok_live_interaction_demand_27"

    const-string v0, "ttlive_community_gifts_unavailable_icon.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "resolveUnavailableIcon: no gecko path/url for tiktok_live_interaction_demand_27/ttlive_community_gifts_unavailable_icon.png, fall back to default community icon"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, LX/0sdQ;

    invoke-static {}, LX/0pyX;->LIZ()LX/02xh;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3f19999a    # 0.6f

    const/16 v27, 0x7d

    move-object/from16 v19, v19

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v19 .. v27}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_7

    :cond_5
    new-instance v19, LX/0sdQ;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v0, LX/0Uw2;

    invoke-direct {v0, v1}, LX/0Uw2;-><init>(Ljava/util/List;)V

    const v26, 0x3f19999a    # 0.6f

    const/16 v27, 0x6f

    move-object/from16 v19, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v19 .. v27}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_7

    :cond_6
    invoke-static {v15}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_7
    const-string v0, "row shows own/default icon"

    goto/16 :goto_6

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;->LJJLIIIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CommunityDesignatedGiftEntity"

    const-string v0, "readyToStartInAnchorScene: canOpenPanel=false, abort opening panel"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/1KyH;

    invoke-direct {v0, v6}, LX/1KyH;-><init>(LX/03KJ;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p1

    iget-object v11, v5, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v10, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v9, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v1, 0x0

    const-string v8, ""

    const-string v7, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v1, v2, v8, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v11, v9}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v7, LX/0sAJ;

    new-instance v10, LX/1KyE;

    invoke-direct {v10, v1, v5, v6}, LX/1KyE;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;LX/0sdN;LX/03KJ;)V

    const/4 v11, 0x0

    new-instance v12, LX/1KyI;

    invoke-direct {v12, v1}, LX/1KyI;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;)V

    new-instance v13, LX/1KyF;

    invoke-direct {v13, v1, v5, v6}, LX/1KyF;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;LX/0sdN;LX/03KJ;)V

    new-instance v15, LX/1KyG;

    invoke-direct {v15, v1, v5, v6}, LX/1KyG;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftEntity;LX/0sdN;LX/03KJ;)V

    const/16 v20, 0x3698

    const/16 v16, 0x0

    move-object/from16 v9, p7

    move-object v14, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v20}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-static {v1, v5, v4, v3}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchOpenDesignatedGiftPanelEvent;

    new-instance v1, LX/0skV;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v0}, LX/0skV;-><init>(LX/0sAJ;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
