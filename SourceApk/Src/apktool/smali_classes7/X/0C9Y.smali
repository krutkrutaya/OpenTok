.class public abstract LX/0C9Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C9P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9Y;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0C9Y;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/concurrent/ExecutorService;
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public abstract LIZJ()Ljava/util/concurrent/ExecutorService;
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0C9Y;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0C9Y;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0}, LX/0C9Y;->LIZIZ()V

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
