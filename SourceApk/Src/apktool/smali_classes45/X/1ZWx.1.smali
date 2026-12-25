.class public final LX/1ZWx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZWx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZWx;

    invoke-direct {v0}, LX/1ZWx;-><init>()V

    sput-object v0, LX/1ZWx;->LIZ:LX/1ZWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 14

    sget-object v0, LX/0nFb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v7, 0x0

    move-object v11, p0

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    if-nez v1, :cond_0

    sget-object v0, LX/0nFa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    if-nez v1, :cond_0

    sget-object v0, LX/0nFZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_2
    if-nez v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    :goto_3
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    return-object v7

    :cond_1
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    move-object v1, v7

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureGroup;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureGroup;->groupName:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureGroup;->features:Ljava/util/List;

    if-eqz v5, :cond_8

    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureGroup;->sourceType:I

    invoke-virtual {v1, v3, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v8, v7

    :cond_7
    check-cast v8, Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    if-nez v8, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureGroup;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureItem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/localservice/intelligent/LSClientStrategyConfig$FeatureItem;->name:Ljava/lang/String;

    if-eqz v9, :cond_a

    const/4 v10, 0x0

    const/16 v13, 0xa

    move-object v12, v10

    move-object p0, v10

    invoke-static/range {v8 .. v14}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, LX/1ZWz;

    invoke-direct {v0, v3, v9}, LX/1ZWz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1ZWz;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    return-object v4
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)LX/12IG;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/12IG;"
        }
    .end annotation

    const-string v9, "strategy_name"

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x68

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v8

    const-string v2, "get_feature"

    new-instance v7, LX/13be;

    invoke-direct {v7, p1}, LX/13be;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x32

    invoke-direct {v6, v3, v1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lkotlin/jvm/internal/AwS564S0100000_43_I1;LX/05Kr;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS97S1200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v7, v6, p1, v0}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;-><init>(LX/13be;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v7, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yZ;->LIZ(Ljava/util/Map;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->start()LX/11yZ;

    iget-object v0, v7, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yZ;->LIZ(Ljava/util/Map;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->start()LX/11yZ;

    invoke-static {p1}, LX/1ZWx;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v7, LX/13be;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    new-instance v2, LX/0GEL;

    invoke-direct {v2, p1}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v10, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "extra"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, v2, LX/0GEL;->LIZIZ:Ljava/util/Map;

    iget-object v1, v7, LX/13be;->LIZ:Ljava/lang/String;

    const-string v0, "run_strategy"

    invoke-static {v1, v0}, Lweo/q;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yZ;->LIZ(Ljava/util/Map;)LX/11yZ;

    invoke-interface {v1}, LX/11yZ;->start()LX/11yZ;

    new-instance v0, LX/1ZWy;

    invoke-direct {v0, p0, p1, v7, v6}, LX/1ZWy;-><init>(LX/1ZWx;Ljava/lang/String;LX/13be;Lkotlin/jvm/internal/AwS384S0200000_43_I1;)V

    invoke-virtual {v8, v2, v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS97S1200000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/12IG;

    if-nez v1, :cond_3

    new-instance v1, LX/12IG;

    const-string v0, "run strategy exception"

    invoke-direct {v1, v3, p1, v0}, LX/12IG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method
