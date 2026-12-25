.class public final LX/1UIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

.field public final synthetic LLJJIJI:LX/0GIW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;LX/0GIW;)V
    .locals 0

    iput-object p1, p0, LX/1UIt;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iput-object p2, p0, LX/1UIt;->LLJJIJI:LX/0GIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1UIt;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v15

    if-nez v15, :cond_2

    return-void

    :cond_2
    iget-object v13, v4, LX/1UIt;->LLJJIJI:LX/0GIW;

    iget-boolean v0, v13, LX/0GIW;->LJIIJJI:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    sget-boolean v0, LX/1UIu;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0, v1}, LX/08Ot;->LJIIIIZZ(ILjava/lang/String;)LX/1UJ5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1UJ5;->LIZIZ:LX/0yJo;

    :goto_0
    sget-object v0, LX/0yJo;->SUCCESS:LX/0yJo;

    if-eq v1, v0, :cond_5

    iget-object v1, v13, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    iget-object v0, v4, LX/1UIt;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    if-ne v1, v0, :cond_3

    iput-object v9, v13, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    :cond_3
    return-void

    :cond_4
    move-object v1, v9

    goto :goto_0

    :cond_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getShowTiming()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFetchLogId()Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "feed_fcp_card_debug"

    invoke-static {v11}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "force_debug_card_type"

    const/4 v7, 0x0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    sget-boolean v0, LX/1TXi;->LIZ:Z

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v2

    sget-boolean v0, LX/1TXi;->LIZ:Z

    if-eqz v0, :cond_1f

    sget-object v0, LX/1EF7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v14, 0x1

    :goto_1
    iget-object v1, v4, LX/1UIt;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    xor-int/lit8 v12, v14, 0x1

    if-nez v1, :cond_6

    const v1, 0xeb29

    const-string v0, "insertModel is null"

    invoke-static {v1, v9, v9, v9, v0}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v13, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    return-void

    :cond_6
    invoke-static {}, LX/06VN;->LIZ()Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertConfig;->cardInfo:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget v2, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->cardType:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :cond_9
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->cardInsertResults:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getShowTiming()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFetchLogId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v9, :cond_1a

    if-eqz v2, :cond_1a

    if-eqz v6, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v11}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-virtual {v5, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    sget-object v5, LX/06Bh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    check-cast v9, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    const/4 v5, 0x0

    invoke-static {v5, v7, v5, v9, v6}, LX/06Bh;->LJIILIIL(LX/05nU;ILjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)LX/068q;

    move-result-object v5

    sget-object v6, LX/068q;->STATE_FREQ_SUCCESS:LX/068q;

    if-ne v6, v5, :cond_19

    sget-object v5, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJII()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-nez v5, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :cond_a
    iget-object v5, v13, LX/0GIW;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/07dR;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v8, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    sget-object v5, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v5}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v11

    const-string v27, ""

    if-nez v11, :cond_c

    move-object/from16 v22, v27

    :goto_8
    const/16 v23, 0x0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-static {v5}, LX/0BcG;->LJI(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object/from16 v27, v5

    :cond_b
    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setAwemeId(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/08JU;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BdW;

    move-result-object v3

    invoke-virtual {v3}, LX/0BdW;->LIZ()Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_DISPERSION:LX/068q;

    invoke-virtual {v3}, LX/068q;->getState()I

    move-result v3

    invoke-static {v3, v5, v2}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    const-string v3, "RealTimeCard checkCanInsert, be dispersed"

    invoke-static {v3}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const v4, 0xeb2b

    const-string v3, "DispersionManager canShow=false"

    invoke-static {v4, v1, v0, v2, v3}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardSource()I

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_f

    const/4 v9, 0x2

    if-eq v5, v9, :cond_e

    const/4 v9, 0x3

    if-eq v5, v9, :cond_d

    move-object/from16 v22, v27

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getDiffType()Ljava/lang/String;

    move-result-object v22

    goto :goto_8

    :cond_e
    const-string v22, "fyp_server"

    goto :goto_8

    :cond_f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    if-eqz v3, :cond_11

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    if-eqz v3, :cond_1a

    goto/16 :goto_7

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    if-eqz v12, :cond_20

    iget-object v3, v13, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_9
    iget-object v3, v13, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v3, :cond_20

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Gc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_20

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_17

    :cond_15
    const-string v3, "RealTimeCard checkCanInsert, next is ad"

    invoke-static {v3}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v3, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_AVOID_AD:LX/068q;

    invoke-virtual {v3}, LX/068q;->getState()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "currentAd="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_16

    :goto_a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", nextAd="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0xeb2c

    invoke-static {v3, v1, v0, v2, v4}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const/4 v3, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/0GIW;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "RealTimeCard checkCanInsert, next aweme is consumed"

    invoke-static {v3}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v3, LX/068q;->STATE_REAL_TIME_INSERT_ERROR_TYPE_NOT_LAST_VIDEO:LX/068q;

    invoke-virtual {v3}, LX/068q;->getState()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "next aweme groupId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " consumed"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0xeb2d

    invoke-static {v3, v1, v0, v2, v4}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_19
    sget-object v3, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "RealTimeCard checkCanInsert, needCommit: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/068q;->getState()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/068q;->getState()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, LX/06Bm;->LJII(IILjava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "freq state="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/068q;->getState()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0xeb2e

    invoke-static {v3, v1, v0, v2, v4}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "feedCard="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", showInfo="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1d

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cardType="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1c

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", insertResult="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1b

    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0xeb2a

    invoke-static {v3, v1, v0, v2, v4}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    const/4 v3, 0x0

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    goto :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    goto :goto_b

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_20
    new-instance v12, LX/1UIr;

    iget-object v0, v4, LX/1UIt;->LL:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    move-object/from16 v18, v10

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/1UIr;-><init>(LX/0GIW;ZLcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;)V

    invoke-static {v12}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_21
    iput-object v9, v13, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RealTimeLynxCardManager@ceaf.tryInsertCardToFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UIt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
