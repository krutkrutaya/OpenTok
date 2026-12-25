.class public final LX/04UY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v0, "/aweme/v2/feed/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04UY;->LIZ:Ljava/util/Set;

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

    move-result-object v0

    sput-object v0, LX/04UY;->LIZIZ:Ljava/util/Set;

    return-void
.end method
