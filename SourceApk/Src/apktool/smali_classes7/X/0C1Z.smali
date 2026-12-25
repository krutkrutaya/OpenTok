.class public final LX/0C1Z;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1Z;

    invoke-direct {v0}, LX/0C1Z;-><init>()V

    sput-object v0, LX/0C1Z;->LIZ:LX/0C1Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lrealtimedecision/IRealtimeDecisionService;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionService;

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
    check-cast v0, Lrealtimedecision/IRealtimeDecisionService;

    invoke-interface {v0}, Lrealtimedecision/IRealtimeDecisionService;->LIZ()I

    move-result v1

    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    sget-object v0, LX/09Xl;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "forecast_show_login"

    return-object v0
.end method
