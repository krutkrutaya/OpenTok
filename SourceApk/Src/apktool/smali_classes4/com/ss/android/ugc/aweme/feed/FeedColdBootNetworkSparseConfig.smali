.class public final Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;->LIZ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;-><init>(IILjava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

    const-string v0, "/monitor/collect/batch/"

    const-string v1, "/tiktok/v1/screen_time/upload/"

    const-string v2, "/gecko/server/v5/package"

    const-string v3, "/gecko/server/v7/package"

    const-string v4, "/monitor/collect/batch/backup/"

    const-string v5, "/tiktok/v1/activity_status/report"

    const-string v6, "/tiktok/in_app_push/get/v1/"

    const-string v7, "/v2/bytesync/api/pipeline"

    const-string v8, "/tiktok/v1/upvote/batch_list"

    const-string v9, "/monitor/collect/c/cloudcontrol/get"

    const-string v10, "/gecko/api/settings/v1"

    const-string v11, "/ri/report"

    const-string v12, "/tiktok/popup/dispatch/v1"

    const-string v13, "/tiktok/v1/app_open_times/upload/"

    const-string v14, "/on_device_ml/api/get_task"

    const-string v15, "/aweme/v1/user/settings/"

    const-string v16, "/service/2/app_alert_check/"

    const-string v17, "/vc/setting"

    const-string v18, "/ms/get_seed"

    const-string v19, "/sdi/get_token"

    const-string v20, "/starship/strategy_config"

    const-string v21, "/src/server/v2/package"

    const-string v22, "/gecko/server/v2/combine/check"

    const-string v23, "/gecko/server/v4/combine/check"

    const-string v24, "/cloudpush/callback/client_show/"

    const-string v25, "/monitor/collect/quota_status"

    const-string v26, "/common"

    const-string v27, "/monitor/collect/batch/high_priority/"

    const-string v28, "/ms/dyn/task"

    const-string v29, "/vod/settings/v1/get_configs"

    const-string v30, "/webcast/setting/i18n/package/v2/"

    const-string v31, "/tiktok/v1/hybrid/ab/"

    const-string v32, "/tiktok/v1/im/scp/strategy_config/get/"

    const-string v33, "/tiktok_client_ai/sync/all/v1"

    const-string v34, "/tiktok/v1/compliance/guadig/settings/"

    const-string v35, "/obj/tiktok"

    const-string v36, "/tiktok-obj/"

    filled-new-array/range {v0 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

    const v2, 0x249f0

    const/16 v1, 0xc8

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;-><init>(IILjava/util/Set;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;->LIZJ:Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig$Config;

    new-instance v0, LX/072D;

    invoke-direct {v0}, LX/072D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/FeedColdBootNetworkSparseConfig;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
