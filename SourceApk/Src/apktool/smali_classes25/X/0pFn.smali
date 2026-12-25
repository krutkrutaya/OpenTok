.class public final LX/0pFn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGK;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pFn;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pFo;)V
    .locals 3

    iget-object v0, p0, LX/0pFn;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLLLJLJLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pFn;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pFn;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pFn;LX/0pFo;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
