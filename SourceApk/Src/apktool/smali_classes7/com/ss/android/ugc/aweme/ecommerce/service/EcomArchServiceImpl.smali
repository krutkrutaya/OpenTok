.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/EcomArchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchService;


# instance fields
.field public final LIZ:LX/0TMZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TMZ;

    invoke-direct {v0}, LX/0TMZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomArchServiceImpl;->LIZ:LX/0TMZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0TMa;->LIZ:LX/0TMa;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0TMa;->LIZIZ:LX/0TMb;

    invoke-virtual {v0}, LX/0TMb;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onBootFinish()V
    .locals 2

    sget-object v0, LX/07No;->LIZ:LX/07No;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07No;->LJ()V

    sget-object v0, LX/0UtS;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06FU;->LIZ:LX/02zH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomArchServiceImpl;->LIZ:LX/0TMZ;

    sget-object v1, LX/06FU;->LIZLLL:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
