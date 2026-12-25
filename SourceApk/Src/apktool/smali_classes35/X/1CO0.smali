.class public final LX/1CO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1CO0;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1CO0;

    invoke-direct {v0}, LX/1CO0;-><init>()V

    sput-object v0, LX/1CO0;->LIZ:LX/1CO0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;

    sput-object v0, LX/1CO0;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    if-eqz p0, :cond_1

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :cond_2
    return-object v8
.end method

.method public static LIZIZ()Lcom/google/gson/n;
    .locals 9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-static {v3}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_width_pt"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v3}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_height_pt"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_scale"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v0, LX/0G1r;->LIZ:LX/0G1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G1r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pad/IEcMallPadService;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Doe;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_pad"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Doe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rc;

    invoke-interface {v0}, LX/04Rc;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_orientation"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static LIZJ(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    const-string v2, "preload_key"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CMs;LX/0Ftb;Z)Lcom/google/gson/n;
    .locals 12

    const-string v2, "MixMall"

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request params: refresh: dynamic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/1CMs;->LJII:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p3, LX/1CMs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "page_name"

    const-string v0, "mall"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "ttmall_homepage"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_id"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "getDevicePixelRation"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    :try_start_1
    invoke-static {}, LX/0qFH;->LIZ()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v6, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "pixel_ratio"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v6, "complianceEncrypt"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v6, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "cmpl_enc"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "img_prefetch"

    sget-object v0, LX/1CO2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v9, "feed_params"

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0DuP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "getGAIDOpt"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {v5}, LX/0FsW;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1, v7, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1, v7, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "gaid"

    invoke-virtual {v8, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v9, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "diversion_params"

    invoke-virtual {v2, v0, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mall_extra_info"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, p2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1CO5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    const-string v8, "getStickyDiversionConfig"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    :try_start_4
    sget-object v0, LX/0FUl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;

    if-nez p5, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5, v4}, LX/0FUl;->LIZ(ZI)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "sticky_diversion_config"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_session_id"

    sget-object v6, LX/0F08;->LIZ:LX/0F08;

    sget-object v0, LX/0F08;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0G8e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p3, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "preload_on_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v6

    :try_start_5
    sget-object v5, LX/06RR;->LJII:LX/0F5a;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0F5a;->LJIILL:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0F5a;->LJIL:Ljava/lang/String;

    if-nez v1, :cond_b

    sget-object v1, LX/0F08;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v5, LX/0F5a;->LJIL:Ljava/lang/String;

    sput-object v9, LX/0F08;->LIZLLL:Ljava/lang/String;

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    sget-object v1, LX/0F08;->LIZJ:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    goto :goto_5

    :cond_8
    :try_start_6
    sget-object v1, LX/0F08;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {}, LX/0CLZ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0F08;->LIZLLL:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    monitor-exit v6

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_a
    sget-object v1, LX/0F08;->LIZJ:Ljava/lang/String;

    goto :goto_5

    :catchall_3
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :cond_b
    :goto_4
    monitor-exit v6

    :goto_5
    const-string v0, "shoptab_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/1CO4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v8, "getRealTimeFeaturesFromPitaya"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    :try_start_7
    invoke-static {}, LX/1CO0;->LJI()Ljava/lang/String;

    move-result-object v5

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "client_rt_feats"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v8, "getDefaultClientParams"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    :try_start_8
    invoke-static {}, LX/1CO0;->LIZIZ()Lcom/google/gson/n;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p3, LX/1CMs;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_7

    :cond_f
    const-string v0, "client_params"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v8, "getGeckoParams"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    :try_start_9
    sget-object v0, LX/0Ft2;->LIZ:LX/0Ft2;

    invoke-virtual {v0}, LX/0Ft2;->LIZJ()LX/1CO1;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1CO1;->LIZJ:Ljava/util/Map;

    :goto_8
    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v5

    goto :goto_9

    :cond_10
    move-object v0, v9

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_11

    const-string v0, "gecko_params"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_11
    sget-object v0, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v0}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v3, v0, LX/0Fsp;->LJJJLIIL:Ljava/util/Map;

    :cond_12
    iget-object v1, p3, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "first_fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_13

    iget-object v1, p3, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "preload_on_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v6, :cond_1f

    const-string v3, "tabbar_style_info"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/util/Map;

    :goto_b
    invoke-static {v1}, LX/1CO0;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "tabbar_style_info"

    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_13
    if-eqz v6, :cond_14

    const-string v3, "user_consent"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1d

    const-string v1, "user_consent"

    invoke-static {v3}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_14
    :goto_c
    const-string v3, "MixMall"

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request params: refresh: origin native: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v8, "shop_tab_params"

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    const-string v5, "position"

    if-eqz v6, :cond_1c

    const-string v3, "mall_tab_position"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/Number;

    :goto_e
    invoke-virtual {v7, v1, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v0, LX/0FtC;->LIZ:LX/0FtC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FtC;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v5, "index"

    if-eqz v6, :cond_1a

    const-string v3, "mall_tab_index"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Number;

    :goto_10
    invoke-virtual {v7, v1, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v3, "MixMall"

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request params: refresh: append extra: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p3, LX/1CMs;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_11

    :cond_19
    move-object v1, v9

    goto :goto_10

    :cond_1a
    move-object v1, v9

    goto :goto_f

    :cond_1b
    move-object v1, v9

    goto :goto_e

    :cond_1c
    move-object v1, v9

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_14

    const-string v0, "user_consent"

    check-cast v3, Lcom/google/gson/k;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_c

    :cond_1e
    move-object v1, v9

    goto/16 :goto_b

    :cond_1f
    move-object v1, v9

    goto/16 :goto_a

    :cond_20
    iget-object v1, p3, LX/1CMs;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_21
    return-object v2

    :sswitch_0
    const-string v0, "pull"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :sswitch_1
    const-string v0, "tab_touch_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_2
    const-string v0, "page_scroll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_3
    const-string v0, "red_dot_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_4
    const-string v0, "tab_switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_5
    const-string v0, "fail_retry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :sswitch_6
    const-string v0, "click_bottom_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return-object v2

    :sswitch_7
    const-string v0, "bubble_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_8
    const-string v0, "click_top_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return-object v2

    :sswitch_9
    const-string v0, "tab_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return-object v2

    :sswitch_a
    const-string v0, "cold_start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_23
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "request_occasion"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v2

    :catchall_5
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :catchall_6
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v8, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :catchall_7
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v6, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    :catchall_8
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v6, v3}, LX/1CO0;->LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7433db74 -> :sswitch_1
        -0x3d68ad83 -> :sswitch_2
        -0x1857e4b9 -> :sswitch_a
        -0x13687fdf -> :sswitch_3
        0x34ae45 -> :sswitch_0
        0xfd4331e -> :sswitch_4
        0x18400e47 -> :sswitch_5
        0x1876c698 -> :sswitch_6
        0x2e6dd6d0 -> :sswitch_7
        0x470f61f4 -> :sswitch_8
        0x7339245e -> :sswitch_9
    .end sparse-switch
.end method

.method public static LJFF()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F5a;->LJIILIIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "homepage_data_preload_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "preload_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static LJI()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ec_real_time_feature_fetch"

    invoke-interface {v1, v0}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->createInMemoryKVStore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cache_key_features_dict"

    invoke-interface {v1, v0}, Lcom/bytedance/pitaya/api/feature/IKVStore;->getValueForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Z)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    new-instance v2, LX/06FZ;

    const-string v1, "check_preload"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/06FZ;

    const-string v0, "x-mall-preload-source"

    invoke-direct {v1, v0, p0}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method public static LJIIIIZZ(JLjava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/16 v0, 0x2e

    const/16 v3, 0x5f

    const/4 v2, 0x0

    invoke-static {p2, v0, v3, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
