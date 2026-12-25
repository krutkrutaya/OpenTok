.class public final LX/15RX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15RX;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15RX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LIZIZ(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 7

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitInfoList()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TBj;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v4

    if-nez v4, :cond_0

    return v6

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-boolean v0, v5, LX/0TBj;->LIZJ:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/0TBj;->LIZIZ:I

    :goto_0
    if-gtz v0, :cond_3

    iget-wide v3, v4, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v6, 0x1

    return v6

    :cond_1
    iget-object v1, v5, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, v5, LX/0TBj;->LIZIZ:I

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getMatchGameGifts(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15Wp;LX/15R7;)LX/15Pd;
    .locals 41

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v5, p1

    iget v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const-wide/16 v17, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    new-instance v9, LX/0tjg;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGalleryInfoMap(J)LX/0TC9;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0TC9;->LIZ:Ljava/util/Map;

    :goto_1
    sget-object v0, LX/0HDd;->G1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {v9, v1, v0}, LX/0tjg;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    :goto_2
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJI()J

    move-result-wide v15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->enableStrategyForceInsertMatchGiftOnly()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v7}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v6

    if-eqz v9, :cond_2

    iget-object v2, v9, LX/0tjg;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_9

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    iget-object v2, v9, LX/0tjg;->LIZIZ:Ljava/util/Set;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/15SV;->LJIIJ:Z

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/15R7;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v2, v4, LX/15R7;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-nez v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/15SV;->LJIJJLI:Z

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-wide v0, v4, LX/15R7;->LIZLLL:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    iget-object v0, v4, LX/15R7;->LJ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/15Rf;->LIZ(LX/15SV;Ljava/lang/String;)V

    :cond_5
    if-eqz v14, :cond_6

    cmp-long v0, v15, v17

    if-lez v0, :cond_6

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    move-object v10, v6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    sget-object v0, LX/0HDd;->p2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f10049c

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/15SV;->LJIL:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/15XH;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    const/16 v6, 0xa

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    if-eqz v1, :cond_11

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    iget v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const/16 v20, 0x1

    :goto_9
    move-object/from16 v2, p0

    iget-object v1, v2, LX/15RX;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15QX;

    :goto_a
    invoke-static {v7}, LX/15Ti;->LIZ(LX/15QX;)Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_16

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_b
    if-eqz v7, :cond_15

    iget-object v0, v7, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0hHx;->isViewerWishAudience()Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v1, 0x1

    :goto_c
    new-instance v0, LX/15Qo;

    invoke-direct {v0, v2}, LX/15Qo;-><init>(LX/15RX;)V

    invoke-static {v5, v8, v0}, LX/0TBn;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x10

    const-string v19, "GiftMVI.UC.Build"

    move-object/from16 v9, p2

    if-eqz v1, :cond_21

    if-eqz v27, :cond_21

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15SV;

    if-eqz v10, :cond_14

    iget-object v1, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_e
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_13

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    const/4 v1, 0x1

    :cond_17
    const/16 v27, 0x0

    goto :goto_b

    :cond_18
    const/4 v7, 0x0

    goto :goto_a

    :cond_19
    const/16 v20, 0x0

    goto :goto_9

    :cond_1a
    if-eqz v9, :cond_1c

    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v7, :cond_1b

    const/16 v0, 0x10

    :cond_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v7, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v10, :cond_1f

    invoke-static {v10}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "[UseCase] PanelBuild viewer wish gift missing - giftId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    move-object/from16 v10, p3

    if-eqz v20, :cond_4d

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_4b

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_12
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_22

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_22

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_22

    :goto_13
    check-cast v2, LX/15SV;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/15RX;->LIZIZ(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :goto_14
    invoke-static {v8}, LX/15aG;->LIZJ(Ljava/util/LinkedList;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v0, v0, LX/0TBW;->LJIIZILJ:Z

    if-eqz v0, :cond_24

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15SO;

    if-eqz v0, :cond_23

    check-cast v1, LX/15SO;

    iget-object v0, v1, LX/15SO;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v12, v0, v6

    if-nez v12, :cond_23

    if-eqz v11, :cond_24

    invoke-virtual {v8, v11}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/15YE;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;

    move-result-object v0

    const/4 v11, -0x1

    if-eqz v0, :cond_25

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;->giftId:J

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15SV;

    if-eqz v6, :cond_49

    invoke-virtual {v6}, LX/15SV;->LJFF()J

    move-result-wide v14

    cmp-long v6, v14, v0

    if-nez v6, :cond_49

    if-eq v7, v11, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15SN;

    if-nez v0, :cond_48

    instance-of v0, v1, LX/15SM;

    if-nez v0, :cond_48

    instance-of v0, v1, LX/15SP;

    if-nez v0, :cond_48

    const/4 v1, 0x0

    :goto_16
    if-eq v7, v1, :cond_25

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UseCase] PanelBuild phase1 done - panelSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_37

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    :cond_26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, LX/15RX;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v35

    if-eqz v20, :cond_36

    check-cast v3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v25, 0x0

    move-object v3, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v27

    invoke-static/range {v28 .. v35}, LX/15Rb;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v2, :cond_2d

    invoke-static {v6, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertIndexSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertIndexSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeForceInsertIndexSetting;->getValue()I

    move-result v11

    if-ltz v11, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    instance-of v0, v1, LX/15Os;

    if-nez v0, :cond_2b

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_27
    :goto_18
    if-lt v9, v8, :cond_28

    invoke-static {v11, v8, v9}, LX/03K8;->LJFF(III)I

    move-result v0

    if-eq v0, v9, :cond_28

    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_28
    :goto_19
    if-nez v20, :cond_2e

    const/4 v14, 0x0

    :cond_29
    invoke-static {v5}, LX/15RX;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    new-instance v8, LX/15Om;

    const/4 v1, 0x0

    invoke-static {v1, v5}, LX/0Y8u;->LIZ(ILcom/bytedance/android/livesdk/gift/model/GiftPage;)LX/0YCy;

    move-result-object v0

    invoke-direct {v8, v0}, LX/15Om;-><init>(LX/0YCy;)V

    invoke-virtual {v3, v9, v8}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :goto_1a
    new-instance v8, LX/15Om;

    invoke-static {v1, v5}, LX/0Y8u;->LIZ(ILcom/bytedance/android/livesdk/gift/model/GiftPage;)LX/0YCy;

    move-result-object v0

    invoke-direct {v8, v0}, LX/15Om;-><init>(LX/0YCy;)V

    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getMatchGameGifts(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1a

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_17

    :cond_2c
    const/4 v8, -0x1

    goto :goto_18

    :cond_2d
    move-object/from16 v2, v25

    :cond_2e
    invoke-static {}, LX/15Zu;->LIZIZ()V

    invoke-static/range {v25 .. v25}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    :cond_2f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeAndListRequestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeAndListRequestSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHeartMeAndListRequestSettings;->enableReorderHeartMe()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeReorderIdsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeReorderIdsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelHeartMeReorderIdsSetting;->getValue()[Ljava/lang/String;

    move-result-object v12

    array-length v0, v12

    if-eqz v0, :cond_29

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v12

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v9, :cond_31

    aget-object v0, v12, v8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_31
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_33
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/15SV;

    if-eqz v8, :cond_35

    iget-object v9, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1e
    instance-of v8, v9, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v8, :cond_34

    check-cast v9, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_1f
    if-eqz v9, :cond_33

    iget-wide v8, v9, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v12, v8, v0

    if-nez v12, :cond_33

    if-eqz v11, :cond_32

    invoke-static {v0, v1, v10}, LX/15RX;->LIZIZ(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    move-object/from16 v9, v25

    goto :goto_1f

    :cond_35
    move-object/from16 v9, v25

    goto :goto_1e

    :cond_36
    const/16 v25, 0x0

    move-object v3, v8

    goto/16 :goto_19

    :cond_37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3a
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    move-object v6, v13

    check-cast v6, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v25, -0x1

    const/16 v28, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v29, v28

    invoke-static/range {v21 .. v29}, LX/0TBn;->LIZ(Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;JLjava/util/List;Ljava/util/List;LX/15Nx;)Ljava/util/Map;

    move-result-object v6

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3e
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-static/range {v21 .. v21}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    :goto_24
    move-object v1, v12

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_44

    iget-object v11, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_25
    instance-of v0, v11, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_42

    check-cast v11, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v11, :cond_43

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v11, :cond_41

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_27
    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3f

    :cond_40
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_41
    const/4 v1, 0x0

    goto :goto_27

    :cond_42
    const/4 v11, 0x0

    :cond_43
    const/4 v0, 0x0

    goto :goto_26

    :cond_44
    const/4 v11, 0x0

    goto :goto_25

    :cond_45
    new-instance v1, LY/AComparatorS450S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AComparatorS450S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_47
    invoke-static {v7}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v6, v1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_48
    const/4 v1, 0x1

    goto/16 :goto_16

    :cond_49
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_4e
    move-object/from16 v9, v25

    :cond_4f
    if-eqz v9, :cond_50

    invoke-static {v9}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_51

    :cond_50
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v0}, LX/15RC;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/15SV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_52
    new-instance v1, LX/15Oj;

    const/16 v0, 0x65

    invoke-static {v0, v5}, LX/0Y8u;->LIZ(ILcom/bytedance/android/livesdk/gift/model/GiftPage;)LX/0YCy;

    move-result-object v0

    invoke-direct {v1, v0}, LX/15Oj;-><init>(LX/0YCy;)V

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_53
    const-wide/16 v33, -0x1

    if-eqz v20, :cond_65

    const/16 v40, 0x1

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v24

    invoke-static/range {v35 .. v40}, LX/0TBn;->LIZLLL(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)J

    move-result-wide v15

    :goto_2c
    if-eqz v4, :cond_64

    iget-boolean v11, v4, LX/15R7;->LIZIZ:Z

    iget-wide v0, v4, LX/15R7;->LIZJ:J

    :goto_2d
    if-eqz v11, :cond_57

    invoke-static {v0, v1, v3}, LX/15OV;->LIZIZ(JLjava/util/List;)I

    move-result v12

    const/4 v8, -0x1

    if-eq v12, v8, :cond_57

    invoke-static {v12, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/15SV;

    if-eqz v9, :cond_57

    invoke-virtual {v9}, LX/15SV;->LJFF()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    invoke-virtual {v9}, LX/15SV;->LJFF()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_63

    const/4 v10, 0x6

    :goto_2e
    invoke-static {v3, v7, v6}, LX/0TBn;->LIZIZ(Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;)I

    move-result v8

    add-int/2addr v10, v8

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/15Om;

    if-eqz v8, :cond_54

    add-int/lit8 v10, v10, 0x1

    :cond_54
    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/15SN;

    if-nez v8, :cond_55

    instance-of v8, v9, LX/15SM;

    if-nez v8, :cond_55

    instance-of v8, v9, LX/15SP;

    if-eqz v8, :cond_56

    :cond_55
    add-int/lit8 v10, v10, 0x1

    :cond_56
    if-eq v12, v10, :cond_57

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v12}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v10, v8}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_57
    invoke-static {v3, v11, v0, v1}, LX/15OV;->LIZJ(Ljava/util/LinkedList;ZJ)V

    if-eqz v4, :cond_5b

    iget-wide v8, v4, LX/15R7;->LIZLLL:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v17

    if-eqz v4, :cond_5b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15SV;

    if-eqz v4, :cond_62

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_30
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    const/4 v4, -0x1

    if-eq v10, v4, :cond_5b

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_60

    const/4 v9, 0x6

    :goto_31
    invoke-static {v3, v7, v6}, LX/0TBn;->LIZIZ(Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;)I

    move-result v4

    add-int/2addr v9, v4

    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/15Om;

    if-eqz v4, :cond_58

    add-int/lit8 v9, v9, 0x1

    :cond_58
    invoke-static {v9, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5b

    instance-of v4, v8, LX/15SN;

    if-nez v4, :cond_59

    instance-of v4, v8, LX/15SM;

    if-nez v4, :cond_59

    instance-of v4, v8, LX/15SP;

    if-eqz v4, :cond_5a

    :cond_59
    add-int/lit8 v9, v9, 0x1

    :cond_5a
    if-eq v10, v9, :cond_5b

    invoke-static {v10, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v9, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_5b
    move-object/from16 v8, p4

    if-eqz v20, :cond_77

    sget-object v9, LX/15Wp;->DEFAULT:LX/15Wp;

    if-eq v8, v9, :cond_5c

    invoke-static {v3}, LX/15OV;->LIZLLL(Ljava/util/LinkedList;)V

    :cond_5c
    move-object/from16 v4, v24

    invoke-static {v3, v8, v7, v6, v4}, LX/15Sg;->LIZ(Ljava/util/LinkedList;LX/15Wp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eq v8, v9, :cond_5d

    invoke-static {v3, v11, v0, v1}, LX/15OV;->LIZJ(Ljava/util/LinkedList;ZJ)V

    :cond_5d
    iget-object v11, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v11, :cond_5e

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5e
    iget-object v10, v5, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    if-nez v10, :cond_5f

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5f
    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    if-nez v0, :cond_77

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_77

    invoke-static {}, LX/15X9;->LIZ()Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;

    move-result-object v9

    if-eqz v9, :cond_77

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v12

    invoke-static {v12, v13, v3}, LX/15RY;->LIZ(JLjava/util/LinkedList;)LX/15SV;

    move-result-object v4

    if-eqz v4, :cond_77

    new-instance v1, Ljava/util/HashSet;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->formattedPrice:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_32
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v12, :cond_66

    invoke-static {v1, v9, v3, v10}, LX/15RY;->LIZIZ(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/LinkedList;Lcom/bytedance/android/livesdk/model/Gift;)V

    goto :goto_32

    :cond_60
    const/4 v9, 0x0

    goto/16 :goto_31

    :cond_61
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2f

    :cond_62
    move-object/from16 v4, v25

    goto/16 :goto_30

    :cond_63
    const/4 v10, 0x0

    goto/16 :goto_2e

    :cond_64
    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_2d

    :cond_65
    const-wide/16 v15, -0x1

    goto/16 :goto_2c

    :cond_66
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v12, :cond_67

    invoke-static {v1, v9, v3, v10}, LX/15RY;->LIZIZ(Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/LinkedList;Lcom/bytedance/android/livesdk/model/Gift;)V

    goto :goto_33

    :cond_67
    invoke-static/range {v24 .. v24}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_68
    :goto_34
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_69

    iget-object v0, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_35
    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_68

    invoke-virtual {v1}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_69
    move-object/from16 v0, v25

    goto :goto_35

    :cond_6a
    invoke-static {v11}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v10, 0x10

    if-ge v0, v10, :cond_6b

    const/16 v0, 0x10

    :cond_6b
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_36
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_6c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6d
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_6d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/15SV;->LJIJI:Z

    iput-object v13, v1, LX/15SV;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6e
    const/4 v1, 0x1

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-boolean v1, v4, LX/15SV;->LJIJI:Z

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xa2

    invoke-direct {v11, v4, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/15SV;Ljava/util/List;I)V

    invoke-static {v3, v1, v11}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15Oj;

    if-eqz v0, :cond_74

    if-ltz v4, :cond_75

    invoke-static/range {v24 .. v24}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v4, v0, :cond_70

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_70
    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15Om;

    if-eqz v0, :cond_71

    add-int/lit8 v4, v4, 0x1

    :cond_71
    const/4 v0, 0x0

    :goto_39
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v12, v0, :cond_72

    move v12, v0

    :cond_72
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_73

    const/4 v11, 0x0

    :goto_3a
    new-instance v9, LX/15RZ;

    const/4 v4, 0x0

    invoke-direct {v9, v4}, LX/15RZ;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v11

    iput v0, v9, LX/15RZ;->LJJIIJ:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v11

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3b
    if-ge v4, v11, :cond_76

    new-instance v0, LX/15Oi;

    invoke-direct {v0}, LX/15Oi;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_73
    rsub-int/lit8 v11, v0, 0x4

    goto :goto_3a

    :cond_74
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_38

    :cond_75
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_39

    :cond_76
    invoke-virtual {v3, v12, v1}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {}, LX/15xr;->LJIIJJI()V

    :cond_77
    sget-object v0, LX/15Ox;->LIZ:LX/15Ox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v6, v7}, LX/15Ox;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[UseCase] PanelBuild done - panelSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ugDeco="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchGame="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalGift="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sort="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, LX/15Pd;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, LX/15SV;->LJI()J

    move-result-wide v33

    :cond_78
    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v24

    move-wide/from16 v29, v15

    move/from16 v31, v14

    move-object/from16 v32, v21

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v34}, LX/15Pd;-><init>(Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZLjava/util/LinkedList;J)V

    return-object v23
.end method
