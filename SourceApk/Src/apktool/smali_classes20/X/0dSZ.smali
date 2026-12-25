.class public final LX/0dSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EU6;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EU8;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0dSZ;->LL:LX/0EU6;

    iput-object p2, p0, LX/0dSZ;->LLJJIJI:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "ColdCacheRemoteVerifier@15f4.addInvalidCallback$deliverAction$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/coldcache/ColdCacheRemoteVerifier;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/0dSZ;->LL:LX/0EU6;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/coldcache/ColdCacheRemoteVerifier;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dSZ;->LL:LX/0EU6;

    iget-object v0, p0, LX/0dSZ;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0EU6;->LIZ(Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "ColdCacheRemoteVerifier@15f4.addInvalidCallback$deliverAction$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
