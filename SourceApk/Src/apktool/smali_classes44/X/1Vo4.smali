.class public final LX/1Vo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Vo5;


# direct methods
.method public constructor <init>(LX/1Vo5;)V
    .locals 0

    iput-object p1, p0, LX/1Vo4;->LL:LX/1Vo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "HwFrameExtractor2@6fe.stopSync$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Vo4;->LL:LX/1Vo5;

    iget-object v1, v0, LX/1Vo5;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1Vo4;->LL:LX/1Vo5;

    invoke-virtual {v0}, LX/1Vo5;->LIZLLL()V

    iget-object v0, p0, LX/1Vo4;->LL:LX/1Vo5;

    iget-object v0, v0, LX/1Vo5;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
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
    const-string v0, "HwFrameExtractor2@6fe.stopSync$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
