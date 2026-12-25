.class public final LX/0pfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pfa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0pfd;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/os/Handler;

.field public final LLJJIJIL:Ljava/lang/Runnable;

.field public LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0pfa;


# direct methods
.method public constructor <init>(LX/0pfa;LX/0pfd;ZLandroid/os/Handler;LY/ARunnableS28S0300000_23_I1;)V
    .locals 0

    iput-object p1, p0, LX/0pfc;->LLJJJIL:LX/0pfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pfc;->LL:LX/0pfd;

    iput-boolean p3, p0, LX/0pfc;->LLJJIJI:Z

    iput-object p4, p0, LX/0pfc;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p5, p0, LX/0pfc;->LLJJIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/media/projection/MediaProjection;
    .locals 3

    iget-object v2, p0, LX/0pfc;->LLJJJIL:LX/0pfa;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pfc;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pfc;->LL:LX/0pfd;

    iget-boolean v0, v1, LX/0pfd;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pfd;->LIZ:Landroid/media/projection/MediaProjection;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0pfc;->LLJJJIL:LX/0pfa;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pfc;->LLJJJ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pfc;->LLJJJ:Z

    iget-object v0, p0, LX/0pfc;->LL:LX/0pfd;

    iget-object v0, v0, LX/0pfd;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0pfc;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pfc;->LL:LX/0pfd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pfd;->LJFF:Z

    :cond_1
    iget-object v0, p0, LX/0pfc;->LL:LX/0pfd;

    iget-object v0, v0, LX/0pfd;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pfc;->LLJJJIL:LX/0pfa;

    iget-object v0, p0, LX/0pfc;->LL:LX/0pfd;

    invoke-virtual {v1, v0}, LX/0pfa;->LJ(LX/0pfd;)V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
