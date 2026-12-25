.class public final Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/ui/uiinterface/INotificationLiveService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;->LIZ:Lcom/ss/android/ugc/profile/business/ur/NotificationLiveServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v1

    instance-of v0, v1, LX/0mMJ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "notification"

    return-object v0

    :cond_0
    const-string v0, "general"

    return-object v0
.end method
