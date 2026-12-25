.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;

    new-instance v0, LX/0Hes;

    invoke-direct {v0}, LX/0Hes;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Het;

    invoke-direct {v0}, LX/0Het;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;)LX/0z3f;
    .locals 9

    const-string v6, "error"

    const-string v5, "pitaya_collect"

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->byEntrance:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    const-string v0, "entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "pitaya_biz"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;->common:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$CommonConfig;->pitayaBiz:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 p0, 0x0

    if-nez v0, :cond_5

    return-object v4

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    :try_start_0
    const-string v8, "_"

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->sharedFeatureSchema()Lcom/bytedance/pitaya/api/feature/IFeatureSchema;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4}, Lcom/bytedance/pitaya/api/feature/IFeatureSchema;->LIZIZ(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    goto :goto_2

    :cond_6
    sget-object v3, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v2, v7, [Lkotlin/Pair;

    const-string v1, "feature not found"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, p0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    new-instance v0, LX/0z3f;

    invoke-direct {v0, p1, v8}, LX/0z3f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0Hbm;->LIZ:LX/0Hbm;

    new-array v2, v7, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "unknown"

    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, p0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_8
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public static LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/IPitayaCore;

    return-object v0
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "status"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "business"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "full_ready"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pitaya_phase"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Hbm;->LIZ:LX/0Hbm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pitaya_init"

    invoke-static {v0, v1}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v0, LX/0HiP;

    invoke-direct {v0}, LX/0HiP;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "preload_ready"

    goto :goto_0

    :cond_2
    const-string v2, "not_ready"

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0Hev;

    invoke-direct {v0}, LX/0Hev;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZJ(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    const-string v0, "not_ready"

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "already_prepared"

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector;->LIZIZ()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infocollect/pitaya/ProbePitayaFieldCollector$prepare$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->queryPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void
.end method
