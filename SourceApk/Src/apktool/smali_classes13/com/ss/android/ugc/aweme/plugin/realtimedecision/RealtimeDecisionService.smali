.class public final Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrealtimedecision/IRealtimeDecisionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;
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

    sget-object v0, LX/0Cme;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;

    sget v0, LX/0Cme;->LJFF:I

    return v0
.end method
