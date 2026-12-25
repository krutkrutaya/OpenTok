.class public final LX/1bOL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;


# static fields
.field public static final LIZIZ:LX/1bOL;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bOL;

    invoke-direct {v0}, LX/1bOL;-><init>()V

    sput-object v0, LX/1bOL;->LIZIZ:LX/1bOL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingWrapperImpl;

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
    check-cast v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;

    iput-object v0, p0, LX/1bOL;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bOL;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingUtilsApi;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
