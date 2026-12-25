.class public final LX/1TEy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TEy;

    invoke-direct {v0}, LX/1TEy;-><init>()V

    sput-object v0, LX/1TEy;->LIZ:LX/1TEy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "share_page_data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "share_link_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    return-object p0

    :cond_7
    return-object p0

    :cond_8
    return-object v3
.end method

.method public static LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/1TEy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0, p3}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;->LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/04xi;->LIZIZ:LX/04y1;

    if-eqz p0, :cond_0

    const-string v1, "share_short_link_cache"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v1, v0}, LX/04y1;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->tryMarkCommitted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p3, p2}, LX/1TEy;->LJFF(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;
    .locals 10

    const-string v1, "enable_short_link_cache"

    :try_start_0
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;

    if-nez v3, :cond_0

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->Companion:LX/1TEz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TEz;->LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v2, v7

    :cond_2
    move-object v8, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v1

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const-wide/16 v9, 0x0

    if-eqz v2, :cond_5

    const-string v0, "short_link_cache_ttl"

    invoke-virtual {v2, v0, v9, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :cond_5
    new-instance v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;J)V

    invoke-interface {v3, v4}, Lcom/bytedance/touchpoint/api/service/IIncentiveShareShortLinkCacheService;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->Companion:LX/1TEz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TEz;->LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v1

    :cond_6
    check-cast v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    return-object v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;
    .locals 3

    invoke-static {p4, p0, p2}, LX/1TEy;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCachedShortLink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1TEy;->LIZ:LX/1TEy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0, p2}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0QDl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0, p2}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0K52;
    .locals 10

    move-object v8, p4

    move-object v6, p2

    move-object v4, p0

    invoke-static {v8, v4, v6}, LX/1TEy;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getCachedShortLink()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1TEy;->LIZ:LX/1TEy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v6}, LX/1TEy;->LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06YY;->LJIILIIL(Ljava/lang/Object;)LX/1SPD;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    const/16 p0, 0x10

    move v7, p3

    move-object v5, p1

    invoke-static/range {v4 .. v10}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AfS23S2100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v6, v0}, LY/AfS23S2100000_40_I1;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS23S2100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v6, v0}, LY/AfS23S2100000_40_I1;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    new-instance v0, LX/1TF0;

    invoke-direct {v0, v3, v4, v6}, LX/1TF0;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJII(LX/03CI;)LX/1SPB;

    move-result-object v2

    new-instance v7, LX/1TF1;

    invoke-direct {v7, v3, v4, v6}, LX/1TF1;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1SPB;

    sget-object v3, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v6, LX/03C9;->LIZJ:LX/03CK;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/1SPB;-><init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    return-object v1
.end method

.method public static LJFF(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "inc_pid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheTracking;->buildParams(Lcom/bytedance/touchpoint/api/service/IncentiveShareShortLinkCacheDecision;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
