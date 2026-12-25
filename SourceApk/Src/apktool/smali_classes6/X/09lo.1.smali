.class public final LX/09lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/09lM;


# direct methods
.method public constructor <init>(LX/09lf;ZLX/09lM;)V
    .locals 0

    iput-object p1, p0, LX/09lo;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/09lo;->LLJJIJI:Z

    iput-object p3, p0, LX/09lo;->LLJJIJIIJIL:LX/09lM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/09lo;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v0, p0, LX/09lo;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09lo;->LLJJIJIIJIL:LX/09lM;

    iget-wide v3, v0, LX/09lM;->LJFF:J

    sub-long v5, v1, v3

    iget-object v0, p0, LX/09lo;->LLJJIJIIJIL:LX/09lM;

    iget-wide v3, v0, LX/09lM;->LIZ:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/09lo;->LLJJIJIIJIL:LX/09lM;

    iget-object v0, v0, LX/09lM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09lo;->LLJJIJIIJIL:LX/09lM;

    iput-wide v1, v0, LX/09lM;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PersistentQueueFlushManager@4a27.enqueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09lo;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
