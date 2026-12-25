.class public final Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings$Config;

    const-string v0, "poi_dynamic_map_config"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiDynamicMapSettings$Config;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
