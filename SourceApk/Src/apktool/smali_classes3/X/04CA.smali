.class public final LX/04CA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04C6;


# static fields
.field public static final LIZIZ:LX/04CG;

.field public static LIZJ:LX/04Cf;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/04Cf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04CG;

    invoke-direct {v0}, LX/04CG;-><init>()V

    sput-object v0, LX/04CA;->LIZIZ:LX/04CG;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/04CA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04CA;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04CA;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04CA;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04CA;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomePageTabCompatServiceImpl;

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
    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    iput-object v2, p0, LX/04CA;->LIZ:Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;

    invoke-static {}, LX/03ba;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/hometab/base/spi/ITabProcessManager;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hometab/base/spi/ITabProcessManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/hometab/base/spi/ITabProcessManager;->LIZIZ()LX/04Cf;

    move-result-object v0

    :goto_1
    sput-object v0, LX/04CA;->LIZJ:LX/04Cf;

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomePageTabCompatService;->LIZLLL()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/03ba;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04CA;->LIZIZ:LX/04CG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "preload_stage"

    invoke-static {v0}, LX/04CG;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/04CA;->LIZJ:LX/04Cf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Cf;->LJIIJJI()Z

    sget-object v0, LX/04CA;->LIZIZ:LX/04CG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04CA;->LIZJ:LX/04Cf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Qu;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
