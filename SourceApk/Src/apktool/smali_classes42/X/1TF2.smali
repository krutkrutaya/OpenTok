.class public final LX/1TF2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TF2;

    invoke-direct {v0}, LX/1TF2;-><init>()V

    sput-object v0, LX/1TF2;->LIZ:LX/1TF2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;->LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz p1, :cond_0

    const-string p0, "share_image_cache"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p0, v0}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->tryMarkCommitted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/1TF2;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "inc_pid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;->isIncentiveIncPid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;->buildParams(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
