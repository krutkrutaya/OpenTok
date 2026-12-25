.class public abstract Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static delegate:Lcom/tiktok/strategycenterengine/utils/IFeedUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/tiktok/strategycenterengine/utils/IFeedUtils;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    if-nez v0, :cond_1

    const-class v1, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    invoke-direct {v0}, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;->LIZ:Lcom/tiktok/strategycenterengineimpl/utils/PSPFeedUtilsDelegate;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/tiktok/strategycenterengine/utils/IFeedUtils;

    sput-object v0, Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;->delegate:Lcom/tiktok/strategycenterengine/utils/IFeedUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setInstance(Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;)V
    .locals 1

    sget-object v0, Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;->delegate:Lcom/tiktok/strategycenterengine/utils/IFeedUtils;

    invoke-interface {v0, p0}, Lcom/tiktok/strategycenterengine/utils/IFeedUtils;->LIZ(Lcom/tiktok/strategycenterengine/utils/PSPFeedUtils;)V

    return-void
.end method


# virtual methods
.method public abstract feePauseTime(Ljava/lang/String;)J
.end method

.method public abstract feeStopTime(Ljava/lang/String;)J
.end method

.method public abstract feedStartTime(Ljava/lang/String;JZ)J
.end method
