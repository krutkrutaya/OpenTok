.class public final LX/0G85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G85;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0G85;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ad_main_js_config"

    const-class v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    sget-object v1, LX/0HDI;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0HDI;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/AdMainJsConfig;

    return-object v1
.end method
