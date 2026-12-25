.class public final LX/16K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Scq;


# direct methods
.method public constructor <init>(LX/0Scq;)V
    .locals 0

    iput-object p1, p0, LX/16K4;->LL:LX/0Scq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveNotifyManager@4045.onQueueChanged$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/16K4;->LL:LX/0Scq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Scq;->LJIILLIIL:Z

    iget-object v0, v1, LX/0Scq;->LIZ:LX/0Scl;

    invoke-interface {v0}, LX/0Scl;->LJIIJ()LX/0SSF;

    move-result-object v2

    instance-of v0, v2, LX/0P5v;

    if-eqz v0, :cond_0

    check-cast v2, LX/0P5v;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16K4;->LL:LX/0Scq;

    iget v1, v0, LX/0Scq;->LJIILL:I

    invoke-virtual {v0}, LX/0Scq;->LJJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0P5v;->n(ILjava/util/List;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
