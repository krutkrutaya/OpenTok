.class public final LX/07pW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;


# static fields
.field public static final LIZIZ:LX/07pW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pW;

    invoke-direct {v0}, LX/07pW;-><init>()V

    sput-object v0, LX/07pW;->LIZIZ:LX/07pW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ubtrace/AwemeCrashlyticsWrapperImpl;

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
    check-cast v0, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    iput-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LJI(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07pW;->LIZ:Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/statisticloggerapi/IAwemeCrashlyticsWrapper;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
