.class public final LX/10YI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10li;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10li;

    invoke-direct {v0}, LX/10li;-><init>()V

    sput-object v0, LX/10YI;->LIZ:LX/10li;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/google/gson/n;Lcom/bytedance/router/RouteIntent;)V
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ShopNativePrefetchParamsSettingModel;

    sget-object v5, LX/10YJ;->LIZ:[Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ShopNativePrefetchParamsSettingModel;

    const-string v0, "shop_native_prefetch_params_setting"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ShopNativePrefetchParamsSettingModel;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ShopNativePrefetchParamsSettingModel;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/10YI;->LIZ:LX/10li;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ShopNativePrefetchParamsSettingModel;->getRules()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v6}, LX/10li;->LIZ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
