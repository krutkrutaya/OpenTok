.class public final LX/0CNL;
.super Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final isThirdPartyUrl(Ljava/lang/String;)Z
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object v0, LX/0Cc7;->THIRD_PARTY_URL:LX/0Cc7;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
