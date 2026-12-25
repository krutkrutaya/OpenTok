.class public final LX/0AFn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/starship/service/StarShipInitService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/starship/service/StarShipInitService;

    invoke-direct {v0}, Lcom/bytedance/android/starship/service/StarShipInitService;-><init>()V

    sput-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;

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
    check-cast v0, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    sput-object v0, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    return-void
.end method
