.class public final LX/0CfA;
.super LX/04Dc;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CfA;

.field public static final LIZIZ:LX/0CyP;

.field public static final LIZJ:LX/0CyS;

.field public static final LIZLLL:LX/0CyU;

.field public static final LJ:LX/0CyV;

.field public static final LJFF:LX/0CyX;

.field public static final LJI:LX/0Cya;

.field public static final LJII:LX/0Cyg;

.field public static final LJIIIIZZ:LX/0Cu4;

.field public static final LJIIIZ:Lr6;

.field public static final LJIIJ:LX/0Cyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CfA;

    invoke-direct {v0}, LX/0CfA;-><init>()V

    sput-object v0, LX/0CfA;->LIZ:LX/0CfA;

    new-instance v0, LX/0CyP;

    invoke-direct {v0}, LX/0CyP;-><init>()V

    sput-object v0, LX/0CfA;->LIZIZ:LX/0CyP;

    new-instance v0, LX/0CyS;

    invoke-direct {v0}, LX/0CyS;-><init>()V

    sput-object v0, LX/0CfA;->LIZJ:LX/0CyS;

    new-instance v0, LX/0CyU;

    invoke-direct {v0}, LX/0CyU;-><init>()V

    sput-object v0, LX/0CfA;->LIZLLL:LX/0CyU;

    new-instance v0, LX/0CyV;

    invoke-direct {v0}, LX/0CyV;-><init>()V

    sput-object v0, LX/0CfA;->LJ:LX/0CyV;

    new-instance v0, LX/0CyX;

    invoke-direct {v0}, LX/0CyX;-><init>()V

    sput-object v0, LX/0CfA;->LJFF:LX/0CyX;

    new-instance v0, LX/0Cya;

    invoke-direct {v0}, LX/0Cya;-><init>()V

    sput-object v0, LX/0CfA;->LJI:LX/0Cya;

    new-instance v0, LX/0Cyg;

    invoke-direct {v0}, LX/0Cyg;-><init>()V

    sput-object v0, LX/0CfA;->LJII:LX/0Cyg;

    new-instance v0, LX/0Cu4;

    invoke-direct {v0}, LX/0Cu4;-><init>()V

    sput-object v0, LX/0CfA;->LJIIIIZZ:LX/0Cu4;

    new-instance v0, Lr6;

    invoke-direct {v0}, Lr6;-><init>()V

    sput-object v0, LX/0CfA;->LJIIIZ:Lr6;

    new-instance v0, LX/0Cyl;

    invoke-direct {v0}, LX/0Cyl;-><init>()V

    sput-object v0, LX/0CfA;->LJIIJ:LX/0Cyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04Dc;-><init>()V

    return-void
.end method

.method public static LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const-string v0, "priority_btm_route_data_has_set"

    invoke-virtual {v1, v0}, LX/0Bah;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "btm_route_data"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x1

    sput-boolean v2, LX/0C01;->LIZ:Z

    new-instance v0, LX/0EjV;

    invoke-direct {v0}, LX/0EjV;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    sget-boolean v0, LX/0C01;->LIZ:Z

    sput-boolean v0, LX/04GH;->LIZIZ:Z

    invoke-static {}, LX/0Eja;->LIZ()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v5, "0"

    const-string v1, "opt_title"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DGU;

    invoke-direct {v0}, LX/0DGU;-><init>()V

    sput-object v0, LX/0DGS;->LIZLLL:LX/0DGT;

    :cond_0
    invoke-static {}, LX/0Eja;->LIZ()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v2, :cond_8

    invoke-static {}, LX/0Eja;->LIZ()I

    move-result v0

    if-eq v0, v3, :cond_8

    const/4 v0, 0x0

    :goto_1
    const-string v6, "1"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0Eja;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0Eja;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v1, LX/1bXW;

    new-instance v0, LX/0DGU;

    invoke-direct {v0}, LX/0DGU;-><init>()V

    invoke-direct {v1, v0}, LX/1bXW;-><init>(LX/0DGU;)V

    sput-object v1, LX/0DGS;->LIZLLL:LX/0DGT;

    :cond_3
    sget-object v0, LX/0CfA;->LIZIZ:LX/0CyP;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LIZJ:LX/0CyS;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LIZLLL:LX/0CyU;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LJ:LX/0CyV;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LJFF:LX/0CyX;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LJII:LX/0Cyg;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v1, LX/0CfA;->LJIIIZ:Lr6;

    const-string v7, ""

    if-nez p2, :cond_7

    move-object v0, v7

    :goto_2
    invoke-virtual {v1, p1, v0}, LX/0Bol;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    sget-object v0, LX/0CfA;->LJIIIIZZ:LX/0Cu4;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LJI:LX/0Cya;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, LX/0CfA;->LJIIJ:LX/0Cyl;

    invoke-virtual {v0, p1}, LX/0BoA;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "lynxview"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "__jump_from_override"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0I1b;->LIZ:LX/0I1b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, LX/0I1b;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "originalUrl"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "newUrl"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "finalNewUrl"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    move-object v5, v6

    :cond_4
    const-string v0, "jumpToPure"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jumpType"

    const-string v0, "firstJump"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "spark_webview_mutual_jump"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LL()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v1, :cond_a

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move-object v0, p2

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0CfA;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/0El7;

    invoke-direct {v0, v1}, LX/0El7;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    new-instance v0, LX/0El9;

    invoke-direct {v0}, LX/0El9;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/0ElC;

    invoke-direct {v0}, LX/0ElC;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_b
    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_c
    new-instance v0, LX/02h6;

    invoke-direct {v0}, LX/02h6;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/02Ci;

    invoke-direct {v0}, LX/02Ci;-><init>()V

    invoke-virtual {p1, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    invoke-super {p0, p1, p2}, LX/04Dc;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v0, LX/0Et0;

    invoke-direct {v0}, LX/0Et0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_d
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 11

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v5, "url"

    invoke-static {v4, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const-string/jumbo v1, "webview"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v4, v5}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "about:blank"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    if-nez v2, :cond_5

    invoke-static {v4, v5}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0VB4;

    invoke-direct {v0, p1}, LX/0VB4;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_5
    invoke-static {}, LX/0Mtw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "webview_has_warm_up"

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "lynxview"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_7
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "strictGlobalHandle isThirdPartyWebView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, LX/04GK;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v0, LX/04GK;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Elg;

    if-eqz v0, :cond_8

    const-class v1, LX/04GK;

    new-instance v0, LX/0Elh;

    invoke-direct {v0}, LX/0Elh;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    new-instance v0, LX/0EmJ;

    invoke-direct {v0, p1}, LX/0EmJ;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/0EmX;

    invoke-direct {v0, p1}, LX/0EmX;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    return v6

    :cond_9
    if-eqz v6, :cond_a

    const-class v1, LX/04GK;

    invoke-static {}, LX/13Wr;->LIZ()LX/13Wq;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-class v1, LX/04GK;

    new-instance v0, LX/0Elh;

    invoke-direct {v0}, LX/0Elh;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/SparkContext;->forceHybridRuntimeTypeInBlankPage:LX/1EeC;

    if-eqz v0, :cond_c

    sget-object v1, LX/1EeD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_c
    sget-object v1, LX/0I1b;->LIZ:LX/0I1b;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0I1b;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJJLIIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_3
.end method
