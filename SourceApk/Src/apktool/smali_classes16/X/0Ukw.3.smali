.class public final LX/0Ukw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Ukv;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0Ukv;J)V
    .locals 0

    iput-object p1, p0, LX/0Ukw;->LL:LX/0Ukv;

    iput-wide p2, p0, LX/0Ukw;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "MultiGuestTapWindowObserver@f75c.onUp$runnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Ukw;->LL:LX/0Ukv;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ukv;->LJIIL:LX/0Ukw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ukv;->LJIILIIL:J

    iget-object v0, p0, LX/0Ukw;->LL:LX/0Ukv;

    iget-object v5, v0, LX/0Ukv;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, LX/0Ukw;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-int v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
