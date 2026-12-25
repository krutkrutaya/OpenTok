.class public final LX/08AW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;


# static fields
.field public static final LIZIZ:LX/08AW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08AW;

    invoke-direct {v0}, LX/08AW;-><init>()V

    sput-object v0, LX/08AW;->LIZIZ:LX/08AW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;

    iput-object v0, p0, LX/08AW;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/08AW;->LIZ:Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;->LIZ()I

    move-result v0

    return v0
.end method
