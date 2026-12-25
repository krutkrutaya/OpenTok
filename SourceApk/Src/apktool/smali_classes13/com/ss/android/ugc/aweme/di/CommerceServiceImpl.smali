.class public Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/main/service/ICommerceService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;


# instance fields
.field public final LIZ:LX/1VVA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VVB;->LIZ:LX/1VVA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZ:LX/1VVA;

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;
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
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZ:LX/1VVA;

    invoke-virtual {v0, p1, p2}, LX/1VVA;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZ:LX/1VVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZ:LX/1VVA;

    invoke-virtual {v0, p1, p2, p3}, LX/1VVA;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
