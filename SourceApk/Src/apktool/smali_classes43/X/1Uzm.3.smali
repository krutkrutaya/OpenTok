.class public final LX/1Uzm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/infra/ISmartClassifyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Uzm;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ml/infra/ISmartClassifyService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/ml/infra/ISmartClassifyService;

    sput-object v0, LX/1Uzm;->LIZ:Lcom/ss/android/ugc/aweme/ml/infra/ISmartClassifyService;

    return-void
.end method
