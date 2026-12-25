.class public Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackHandler"
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;->LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;->LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    iget-object v4, v0, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;->LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    iget-object v0, v0, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/003i;

    iget-object v2, p0, Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;->LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    iget-object v1, v2, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LJ:Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;

    monitor-exit v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/003i;->LIZJ()Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    move-result-object v0

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/01Hj;

    invoke-interface {v3, v0}, LX/003i;->LJ(LX/01Hj;)V

    iget-object v0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Callback$CallbackHandler;->LIZ:Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    invoke-virtual {v0, v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;->LIZ(LX/003i;Landroid/os/Handler;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/003i;->LJ(LX/01Hj;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
