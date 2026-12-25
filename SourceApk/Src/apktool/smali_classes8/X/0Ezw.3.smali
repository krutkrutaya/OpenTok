.class public final LX/0Ezw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:LX/0CUu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CUu<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CUu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CUu<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ezw;->LL:LX/0CUu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Ezw;->LL:LX/0CUu;

    iget-object v1, v0, LX/0CUu;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0CUu;->unloadLocked()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method
