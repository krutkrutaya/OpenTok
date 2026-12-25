.class public final LX/1ZWI;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1ZWH;


# direct methods
.method public constructor <init>(LX/1ZWH;)V
    .locals 0

    iput-object p1, p0, LX/1ZWI;->LLJJIJI:LX/1ZWH;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/1ZWI;->LLJJIJI:LX/1ZWH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/1ZWH;->LIZLLL:Z

    return-void

    :cond_0
    iget-object v4, v5, LX/1ZWH;->LIZ:LY/ARunnableS48S0300000_43_I1;

    if-eqz v4, :cond_1

    iget-boolean v0, v5, LX/1ZWH;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1ZWH;->LIZJ:LX/03BS;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v3, v5, LX/1ZWH;->LIZJ:LX/03BS;

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
