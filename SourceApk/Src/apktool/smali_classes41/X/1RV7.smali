.class public final LX/1RV7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RW0;


# instance fields
.field public final LIZ:LX/1RLg;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1RUA;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RUn;Ljava/lang/String;LX/1RUA;Lkotlin/jvm/internal/AwS560S0100000_39_I1;Lkotlin/jvm/internal/AwS440S0200000_39_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RV7;->LIZ:LX/1RLg;

    iput-object p2, p0, LX/1RV7;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1RV7;->LIZJ:LX/1RUA;

    iput-object p4, p0, LX/1RV7;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1RV7;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LJFF(JJ)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getPreRequestManager()LX/1RVI;

    move-result-object v4

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    const-string v0, "task_id"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v13, v0

    if-eqz v13, :cond_1

    new-instance v9, LX/1RVE;

    const-string v0, "completed_times"

    invoke-static {v6, v0, v11}, LX/0Y44;->LIZ(ILjava/lang/String;Ljava/util/Map;)I

    move-result v5

    sget-object v3, LX/1RVB;->Companion:LX/1RVP;

    sget-object v2, LX/1RVB;->TASK_CENTER:LX/1RVB;

    invoke-virtual {v2}, LX/1RVB;->getValue()I

    move-result v1

    const-string v0, "engagement_type"

    invoke-static {v1, v0, v11}, LX/0Y44;->LIZ(ILjava/lang/String;Ljava/util/Map;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RVP;->LIZ(I)LX/1RVB;

    move-result-object v1

    invoke-virtual {v1}, LX/1RVB;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-direct {v9, v5, v7, v2}, LX/1RVE;-><init>(ILjava/lang/String;LX/1RVB;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1RVE;

    iget-object v1, v0, LX/1RVE;->LIZJ:LX/1RVB;

    sget-object v0, LX/1RVB;->RE_ENGAGEMENT:LX/1RVB;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, LX/1RVE;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    const-string v0, "commerce"

    invoke-interface {v4, v2, v0}, LX/1RVI;->requestIdWithCacheConfig(LX/1RVE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getPreRequestManager()LX/1RVI;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RVI;->clearAllWithParams(Ljava/util/List;)V

    :cond_8
    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->adRewardData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardData;->getTask()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardTaskData;->getAdExtraData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getHostUtils()LX/1RU7;

    move-result-object v1

    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RU7;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    iget-object v0, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->awemeRawAd:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_a
    new-instance v3, LX/1RVc;

    iget-object v14, v8, LX/1RV7;->LIZ:LX/1RLg;

    invoke-direct {v3, v14}, LX/1RVc;-><init>(LX/1RLg;)V

    if-eqz v14, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tag"

    const-string v0, "reward_ad"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_coin_claim_start"

    invoke-static {v14, v0, v2, v5}, LX/1RUo;->LIZ(LX/1RVS;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v5, LX/1RV9;

    invoke-direct {v5, v0, v1, v8}, LX/1RV9;-><init>(JLX/1RV7;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "next_req_id"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cid"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "ad_id"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_extra_data"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    sget-object v15, LX/1RCG;->POST:LX/1RCG;

    const-string v16, "/tiktok/v1/ad/incentive/action/report/"

    const/16 v17, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1RVc;LX/1RV9;I)V

    move-object/from16 v19, v1

    invoke-interface/range {v14 .. v19}, LX/1RLg;->request(LX/1RCG;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v2, v5

    goto/16 :goto_1
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
