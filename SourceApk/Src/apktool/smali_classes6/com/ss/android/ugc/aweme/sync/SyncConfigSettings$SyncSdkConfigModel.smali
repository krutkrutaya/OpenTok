.class public final Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyncSdkConfigModel"
.end annotation


# instance fields
.field public final bizEnableInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "biz_enable_info"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final monitorSampling:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "monitor_sampling"
    .end annotation
.end field

.field public final syncConnectFallbackTs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sync_connect_fallback_ts"
    .end annotation
.end field

.field public final syncConnectOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sync_connect_opt"
    .end annotation
.end field

.field public final useSharedWs:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_shared_ws"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->useSharedWs:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->syncConnectOpt:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->syncConnectFallbackTs:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->monitorSampling:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->bizEnableInfo:Lcom/google/gson/n;

    return-void
.end method
