.class public final LX/1QYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QRC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, LX/1QYg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QRD;)LX/1QRD;
    .locals 5

    iget-object v4, p0, LX/1QYg;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iget-object v0, p1, LX/1QRD;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/1QRD;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebSpecialService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;->LIZ:Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;

    if-nez v3, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;->LIZ:Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;->LIZ:Lcom/ss/android/ugc/aweme/web/business/special/AdWebSpecialService;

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
    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebSpecialService;

    iget-object v2, p1, LX/1QRD;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    const-class v0, LX/0GC6;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebSpecialService;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0GC6;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1QRD;->LIZIZ:Ljava/util/Map;

    return-object p1
.end method
