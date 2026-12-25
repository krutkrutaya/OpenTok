.class public final LX/1c6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;


# static fields
.field public static final LIZIZ:LX/1c6v;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c6v;

    invoke-direct {v0}, LX/1c6v;-><init>()V

    sput-object v0, LX/1c6v;->LIZIZ:LX/1c6v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/common/UBTrackingLogImpl;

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
    check-cast v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    iput-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LIZIZ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LIZJ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LIZLLL(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LJ(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1c6v;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IUBTrackingLogWrapper;->LJFF(LX/1c71;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
