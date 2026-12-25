.class public final LX/0Z4M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

.field public final LJ:J

.field public final LJFF:LX/03MC;

.field public final LJI:LX/03MC;

.field public final LJII:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z4M;->LIZ:LX/033M;

    iput-object p2, p0, LX/0Z4M;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0Z4M;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Z4M;->LIZLLL:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, LX/0Z4M;->LJ:J

    iput-object v3, p0, LX/0Z4M;->LJFF:LX/03MC;

    iput-object v2, p0, LX/0Z4M;->LJI:LX/03MC;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Z4M;->LJII:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-wide/from16 v15, p1

    instance-of v0, v3, LX/0Z4Q;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Z4Q;

    iget v2, v6, LX/0Z4Q;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z4Q;->LLJJJ:I

    :goto_0
    iget-object v9, v6, LX/0Z4Q;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Z4Q;->LLJJJ:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    const-string v3, "CampaignProgressRefresher"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v8, :cond_1

    iget-object v10, v6, LX/0Z4Q;->LLJJIJI:LX/0Z4P;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Z4Q;

    invoke-direct {v6, v7, v3}, LX/0Z4Q;-><init>(LX/0Z4M;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0Z4M;->LJ:J

    iput-wide v15, v6, LX/0Z4Q;->LL:J

    iput v2, v6, LX/0Z4Q;->LLJJJ:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v15, v6, LX/0Z4Q;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0Z4M;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "skip refresh after debounce: banner not visible"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v10, LX/0Z4P;

    iget-wide v11, v7, LX/0Z4M;->LJIIIZ:J

    iget-wide v13, v7, LX/0Z4M;->LJIIJ:J

    iget-object v0, v7, LX/0Z4M;->LJII:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, LX/0Z4P;-><init>(JJJLjava/util/List;)V

    iget-object v0, v7, LX/0Z4M;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object v10, v4

    :cond_6
    if-nez v10, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_0
    iget-object v1, v7, LX/0Z4M;->LJI:LX/03MC;

    new-instance v0, LX/0Z4N;

    invoke-direct {v0, v7, v10, v4}, LX/0Z4N;-><init>(LX/0Z4M;LX/0Z4P;LX/03z4;)V

    iput-object v10, v6, LX/0Z4Q;->LLJJIJI:LX/0Z4P;

    iput v8, v6, LX/0Z4Q;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "campaign progress refresh failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v9

    :cond_a
    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    if-nez v4, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v7, LX/0Z4M;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "skip progress post: banner not visible"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-wide v5, v10, LX/0Z4P;->LIZLLL:J

    iget-wide v0, v7, LX/0Z4M;->LJIIJJI:J

    cmp-long v8, v0, v5

    if-nez v8, :cond_d

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_e

    const-string v0, "skip stale progress post"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/0Z4M;->LJIIL:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    if-eq v4, v0, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;->campaignProgressList:Ljava/util/List;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;->campaignProgressList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-static {v5, v3}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityName:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityStartTime:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityStartTime:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_1f

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityEndTime:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityEndTime:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_1f

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityPageUrl:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->activityPageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIds:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIconMap:Ljava/util/Map;

    iget-object v9, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->giftIconMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/ImageModel;

    if-ne v1, v5, :cond_17

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_10

    :cond_11
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_1f

    iget-object v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->conditionProgressList:Ljava/util/List;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$CampaignProgress;->conditionProgressList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    invoke-static {v5, v3}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;

    iget v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->conditionType:I

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->conditionType:I

    if-ne v1, v0, :cond_20

    iget-object v11, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->conditionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v10, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->conditionText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eq v11, v10, :cond_1b

    if-eqz v11, :cond_21

    if-eqz v10, :cond_21

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    if-eqz v1, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1a
    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_20

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->currentValue:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->currentValue:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_20

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->targetValue:J

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->targetValue:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_20

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->giftIds:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress$ConditionProgress;->giftIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_12

    :cond_1c
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_f

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    if-eqz v2, :cond_22

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_c

    :cond_20
    const/4 v0, 0x0

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    iput-object v4, v7, LX/0Z4M;->LJIIL:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    iget-object v1, v7, LX/0Z4M;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/CampaignProgressChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
