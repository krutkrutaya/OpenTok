.class public final LX/0629;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LLJJIJI:LX/0617;


# direct methods
.method public constructor <init>(LX/0617;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0629;->LLJJIJI:LX/0617;

    iput-object p2, p0, LX/0629;->LL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AsyncServiceScheduleManager@647b.start$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/062O;->LIZIZ()V

    iget-object v0, p0, LX/0629;->LL:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, LX/00fM;->U2(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {}, LX/062O;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
