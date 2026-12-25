.class public final LX/0RwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RwR;


# direct methods
.method public constructor <init>(LX/0RwR;)V
    .locals 0

    iput-object p1, p0, LX/0RwS;->LL:LX/0RwR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PrfTimeoutGuard@b8de.timeoutRunnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0RwS;->LL:LX/0RwR;

    iget-object v1, v2, LX/0RwR;->LIZ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0RwR;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RwR;->LIZLLL:Z

    iget-object v3, v2, LX/0RwR;->LIZIZ:LX/0RwH;

    iget-object v2, v2, LX/0RwR;->LJ:LX/0RwS;

    const-wide/16 v0, 0x3e8

    invoke-interface {v3, v0, v1, v2}, LX/0RwH;->LIZ(JLX/0RwS;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0RwR;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
