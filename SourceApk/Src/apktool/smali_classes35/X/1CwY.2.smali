.class public final LX/1CwY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;-><init>(ZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1CwY;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ec_live_prepare_preview_config"

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    sget-object v1, LX/1CwY;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;->enabled:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;->countries:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;->delayMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    invoke-direct {v0, v7, v6, v1, v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;-><init>(ZLjava/util/List;J)V

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x5dc

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1CwY;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LivePreparePreviewConfig;

    return-object v0
.end method
