.class public final Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/experiment/anr/IANROptimizationHandler;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/anr/ANROptimizationHandlerProxy;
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
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/03Kt;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
