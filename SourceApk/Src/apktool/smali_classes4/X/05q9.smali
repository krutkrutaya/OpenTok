.class public abstract LX/05q9;
.super LX/05nU;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/13oK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05qJ;

    invoke-direct {v0}, LX/05qJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05q9;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05nU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/05nU;Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05nU;",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionMode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    move-object/from16 v10, p2

    iget v0, v10, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-ne v0, v2, :cond_2

    return-object v12

    :cond_2
    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13o6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v12

    :cond_3
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->feedCardConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardType:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/05nU;->LIZ()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    return-object v12

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->showInfoList:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->cardType:I

    invoke-virtual {v8}, LX/05nU;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    if-eqz v7, :cond_38

    if-eqz p3, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    invoke-virtual {v8}, LX/05nU;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    :goto_2
    const/4 v3, 0x5

    const-string v9, "card_type"

    if-eqz v6, :cond_c

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "result_type"

    invoke-virtual {v5, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, LX/05q9;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttplus_feedcard_request_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v1, v6, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v0, 0x4e20

    if-ne v1, v0, :cond_a

    iput v11, v8, LX/05q9;->LIZJ:I

    return-object v12

    :cond_7
    move-object v6, v12

    goto :goto_1

    :cond_8
    move-object v6, v12

    goto :goto_2

    :cond_9
    move-object v7, v12

    goto :goto_0

    :cond_a
    const v0, 0x15f90

    if-eq v1, v0, :cond_b

    const v0, 0x9c45

    if-ne v1, v0, :cond_c

    :cond_b
    iput v3, v8, LX/05q9;->LIZJ:I

    :cond_c
    iget v0, v8, LX/05q9;->LIZJ:I

    const-string v21, "enable_ad_record"

    if-lt v0, v3, :cond_d

    iput v11, v8, LX/05q9;->LIZJ:I

    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v0

    iput-boolean v11, v0, LX/13oK;->LJI:Z

    invoke-virtual {v0}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v0

    iput-boolean v11, v0, LX/13oK;->LJIIL:Z

    const-string v0, "over request limit"

    invoke-virtual {v8, v0}, LX/05q9;->LJ(Ljava/lang/String;)V

    return-object v12

    :cond_d
    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v12

    invoke-virtual {v12}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "block_start_date"

    invoke-static {v0}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x4

    const-string v2, "TTPlusKevaHelper"

    const/16 v14, 0x20

    const-string v13, "CHECK BLOCK - BLOCK_START_DATE: "

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    :goto_3
    iget v0, v12, LX/13oK;->LIZLLL:I

    int-to-long v0, v0

    const-wide/16 v18, 0x3c

    mul-long v0, v0, v18

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    add-long/2addr v4, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-lez v0, :cond_13

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "IS BLOCKED"

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_11

    :cond_10
    invoke-static {v3, v2, v4, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    :goto_4
    invoke-virtual {v12}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v11, v12, LX/13oK;->LJI:Z

    const-string v0, "on block"

    invoke-virtual {v8, v0}, LX/05q9;->LJ(Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-static {v2, v4}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "NOT BLOCK"

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_14

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {v3, v2, v4, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_15
    :goto_6
    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v4

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string/jumbo v20, "total_show_dates"

    invoke-static/range {v20 .. v20}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/13oK;->LIZ()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v11, v4, LX/13oK;->LJI:Z

    :goto_7
    const-string v0, "over show limit"

    invoke-virtual {v8, v0}, LX/05q9;->LJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    move-object v11, v5

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_8
    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v5

    iget-boolean v0, v5, LX/13oK;->LJIIL:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, LX/13oK;->LJI:Z

    if-nez v0, :cond_1e

    invoke-virtual {v5}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v0, "last_show_date"

    invoke-static {v0}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->feedCardConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardReqGapMax:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    int-to-long v0, v0

    mul-long v0, v0, v18

    mul-long v0, v0, v16

    add-long/2addr v13, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_1c

    invoke-virtual {v5}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "GENERAL REQUEST CARD"

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_17

    if-eqz v1, :cond_18

    :cond_17
    invoke-static {v3, v2, v4, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_18
    :goto_a
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/13oK;->LJI:Z

    const/4 v0, 0x0

    iput v0, v5, LX/13oK;->LJIIIZ:I

    :cond_19
    sget-object v0, LX/06Bh;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/05nU;->LIZ()I

    move-result v1

    iget v0, v10, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardInsertData;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0, v7, v6}, LX/06Bh;->LJIILIIL(LX/05nU;ILjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;)LX/068q;

    move-result-object v2

    sget-object v0, LX/068q;->STATE_FREQ_SUCCESS:LX/068q;

    if-eq v2, v0, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fcp freq check fail, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/068q;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05q9;->LJ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    invoke-static {v2, v4}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->cardReqGapMax:I

    goto :goto_9

    :cond_1c
    const/4 v4, 0x1

    invoke-virtual {v5}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "GENERAL NOT REQUEST CARD"

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-static {v3, v2, v4, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_b
    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v11, "GET REQUEST "

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1f

    if-eqz v4, :cond_20

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/13oK;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    :goto_c
    iget-boolean v0, v5, LX/13oK;->LJI:Z

    if-nez v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/13oK;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    invoke-static {v2, v4}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v1, :cond_30

    if-eqz v15, :cond_30

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->feedCardConfig:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardReqGapMin:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    int-to-long v0, v0

    mul-long v0, v0, v18

    mul-long v0, v0, v16

    cmp-long v12, v13, v0

    if-gez v12, :cond_28

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "LAST SHOW DATE WITHIN TIME LIMIT"

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_24

    if-eqz v1, :cond_25

    :cond_24
    invoke-static {v3, v2, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_25
    :goto_e
    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v0, v4, LX/13oK;->LJI:Z

    goto/16 :goto_7

    :cond_26
    invoke-static {v2, v5}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->cardReqGapMin:I

    goto :goto_d

    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/13oK;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_2c

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v11, "CARD NOT OVER LIMIT "

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_29

    if-eqz v1, :cond_2a

    :cond_29
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    :goto_f
    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2c
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v13, v0

    iget v0, v4, LX/13oK;->LIZJ:I

    int-to-long v0, v0

    mul-long v0, v0, v18

    mul-long v0, v0, v16

    cmp-long v12, v13, v0

    if-lez v12, :cond_31

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v12, "OLDEST DAY REMOVED CAN REQUEST"

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2d

    if-eqz v1, :cond_2e

    :cond_2d
    invoke-static {v3, v2, v12, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2e
    :goto_10
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_2f
    invoke-static {v2, v12}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    const/4 v13, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v13, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_31
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, "OVER SHOW LIMIT "

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_32

    if-eqz v1, :cond_33

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_33
    :goto_11
    invoke-virtual {v4}, LX/13oK;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/13oK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iput-boolean v0, v4, LX/13oK;->LJI:Z

    goto/16 :goto_7

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_35
    invoke-static {v2, v4}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_36
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_37
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v0

    iget v1, v0, LX/13oK;->LJIIIZ:I

    const-string/jumbo v0, "scenario_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v8}, LX/05q9;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "ttplus_feedcard_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v8, LX/05q9;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05q9;->LIZJ:I

    new-instance v4, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;

    invoke-virtual {v8}, LX/05nU;->LIZ()I

    move-result v3

    invoke-static {}, LX/0KEz;->LIZ()LX/13oK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "card_event_type"

    iget v0, v0, LX/13oK;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardTypeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_38
    const-string v0, "fcp missing card"

    invoke-virtual {v8, v0}, LX/05q9;->LJ(Ljava/lang/String;)V

    return-object v12

    :cond_39
    return-object v12
.end method

.method public abstract LIZLLL()I
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, ", reason: "

    const-string v4, "fail to request feed card, cardType: "

    const-string v3, "BaseTTPlusInsertExecutor"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/05q9;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/05q9;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
