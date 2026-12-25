.class public final LX/06ug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06ug;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v0, LX/06ug;

    invoke-direct {v0}, LX/06ug;-><init>()V

    sput-object v0, LX/06ug;->LIZ:LX/06ug;

    const-string/jumbo v0, "{\n  \"web_router\": {\n    \"constant\": {},\n    \"rules\": [\n      {\n        \"action\": {\n          \"name\": \"isolate\",\n          \"params\": {\n            \"block_enable\": 1,\n            \"container_type\": \"cctSystemBrowser\"\n          }\n        },\n        \"condition\": {\n          \"conditions\": [\n            {\n              \"field\": \"url_host\",\n              \"operator\": \"equals\",\n              \"value\": {\n                \"type\": \"string\",\n                \"value\": \"ads.tiktok.com\"\n              }\n            },\n            {\n              \"conditions\": [\n                {\n                  \"field\": \"url_path\",\n                  \"operator\": \"startsWith\",\n                  \"value\": {\n                    \"type\": \"string\",\n                    \"value\": \"/i18n/promote/adv-account/oauth\"\n                  }\n                },\n                {\n                  \"field\": \"url_path\",\n                  \"operator\": \"startsWith\",\n                  \"value\": {\n                    \"type\": \"string\",\n                    \"value\": \"/i18n/promote/shop-gmv-max/verify\"\n                  }\n                }\n              ],\n              \"logic\": \"or\"\n            }\n          ],\n          \"logic\": \"and\"\n        },\n        \"rule_aspect\": \"web_router\",\n        \"rule_name\": \"global_container_isolate\",\n        \"rule_priority\": 1001\n      }\n    ],\n    \"version\": 3\n  }\n}"

    sput-object v0, LX/06ug;->LIZIZ:Ljava/lang/String;

    const-string v3, "inhouse"

    const-string v2, "lark_inhouse"

    const-string/jumbo v1, "test"

    const-string v0, "local_test"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06ug;->LIZJ:Ljava/util/Set;

    const-string v0, "402657282"

    const-string v1, "402657281"

    const-string v2, "67108864"

    const-string v3, "402681856"

    const-string v4, "402681857"

    const-string v5, "335544403"

    const-string v6, "335544369"

    const-string v7, "335544564"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06ug;->LIZLLL:Ljava/util/List;

    const-string v3, "335544369"

    const-string v2, "335544564"

    const-string v1, "402653198"

    const-string v0, "335544403"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06ug;->LJ:Ljava/util/List;

    const-string v0, ".musical.ly"

    const-string v1, ".tiktok.com"

    const-string v2, ".tiktokv.com"

    const-string v3, ".tiktokcdn.com"

    const-string v4, ".byteoversea.com"

    const-string v5, ".tiktokglobalshop.com"

    const-string v6, ".byteintl.com"

    const-string v7, ".ibytedtos.com"

    const-string v8, ".immers.page"

    const-string v9, ".isnssdk.com"

    const-string v10, ".sgsnssdk.com"

    const-string v11, ".soundon.global"

    const-string v12, ".tiktokv-eu.com"

    const-string v13, ".tiktokv-us.com"

    const-string v14, ".tiktokcdn-us.com"

    const-string v15, ".ttwstatic.com"

    const-string v16, ".ttlstatic.com"

    const-string v17, ".oecstatic.com"

    const-string v18, ".pipopay.com"

    const-string v19, ".pipopayment.com"

    const-string v20, "lf-geckocdn.g-p-static.com"

    const-string v21, "m.tiktok.shop"

    const-string v22, ".tiktokw.us"

    const-string v23, ".tiktokv.us"

    const-string v24, ".tiktokw.eu"

    const-string v25, ".tiktokv.eu"

    const-string v26, ".tiktokcdn-eu.com"

    const-string v27, ".tiktok-row.net"

    const-string v28, ".ttadsmanager.com"

    const-string v29, ".pipopayment.us"

    const-string v30, ".pipopayment.eu"

    const-string v31, ".pipopay.eu"

    const-string v32, ".tiktokshop.com"

    const-string v33, ".tt.inc"

    const-string v34, ".tt.fun"

    const-string v35, ".tt.site"

    const-string v36, ".tokopedia.com"

    const-string v37, ".pay.tokopediax.com"

    const-string v38, ".tiktokcreativeone.com"

    const-string v39, ".tiktoklinksafety.com"

    const-string v40, ".tiktoklinksafety.us"

    const-string v41, ".tiktoklinksafety.eu"

    filled-new-array/range {v0 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06ug;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/app/Application;)V
    .locals 9

    new-instance v3, LX/06ur;

    sget-object v2, LX/030C;->LJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    invoke-direct {v3, p0, v2, v0, v1}, LX/06ur;-><init>(Landroid/app/Application;Ljava/lang/String;J)V

    const-class v4, Lcom/bytedance/pumbaa/hybrid/entry/IHybridEntryService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 p0, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/entry/IHybridEntryService;

    if-eqz v1, :cond_1

    new-instance v0, LX/06vB;

    invoke-direct {v0, v3}, LX/06vB;-><init>(LX/06ur;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/entry/IHybridEntryService;->LIZ(LX/06vB;)V

    :cond_1
    const-class v4, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    const/4 v1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->LJIILJJIL()V

    :cond_2
    sget-object v0, LX/06ug;->LIZ:LX/06ug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;

    move v2, v1

    move v3, v1

    move v4, v8

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;

    if-eqz v4, :cond_4

    sget-object v0, LX/06w8;->LIZ:LX/06w8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    sget-object v2, LX/06w8;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    const-string v0, "hybrid_security_monitor_settings"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sget-object v0, LX/06wO;->LIZ:LX/06wO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06wO;->LIZ()Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;

    move-result-object v1

    new-instance v0, LX/07Af;

    invoke-direct {v0, v1, v2}, LX/07Af;-><init>(Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;Lcom/bytedance/pumbaa/hybrid/rasp/api/NavigationConfig;)V

    invoke-interface {v4, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;->LIZ(LX/07Af;)V

    invoke-interface {v4}, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;->LIZJ()V

    invoke-interface {v4}, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;->LIZIZ()V

    new-instance v0, LX/07BK;

    invoke-direct {v0}, LX/07BK;-><init>()V

    invoke-interface {v4, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/api/IRaspService;->LJ(LX/07BK;)V

    :cond_4
    return-void
.end method
