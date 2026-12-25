.class public final LX/0Dly;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0Dly;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7f

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;-><init>(JLcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;Lcom/ss/android/ugc/aweme/minis/exp/MinisH5ResourceCacheConfig;ILjava/util/Map;Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Dly;->LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    sget-object v1, LX/0Dly;->LIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    const-string v0, "minis_preload_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
