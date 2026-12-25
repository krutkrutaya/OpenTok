.class public final LX/14cy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;


# static fields
.field public static final LIZIZ:LX/14cy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14cy;

    invoke-direct {v0}, LX/14cy;-><init>()V

    sput-object v0, LX/14cy;->LIZIZ:LX/14cy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;->LIZ:Lcom/ss/android/ugc/aweme/cubes/GoogleCubesService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    iput-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->LIZ()V

    return-void
.end method

.method public final LIZIZ(ZLjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->LIZIZ(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->LIZJ(I)V

    return-void
.end method

.method public final LIZLLL(LX/0qkF;)V
    .locals 1

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->LIZLLL(LX/0qkF;)V

    return-void
.end method

.method public final LJ(LX/0qkF;Z)V
    .locals 1

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->LJ(LX/0qkF;Z)V

    return-void
.end method

.method public final init()V
    .locals 1

    iget-object v0, p0, LX/14cy;->LIZ:Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/cubesapi/IGoogleCubesApi;->init()V

    return-void
.end method
