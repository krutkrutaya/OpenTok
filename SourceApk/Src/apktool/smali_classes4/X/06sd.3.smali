.class public final LX/06sd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

.field public static final LIZIZ:LX/06oH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06sd;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/ml/impl/ohr/SmartOHRServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    sput-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    check-cast v0, LX/06oH;

    sput-object v0, LX/06sd;->LIZIZ:LX/06oH;

    return-void
.end method
