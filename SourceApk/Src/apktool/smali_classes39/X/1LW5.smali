.class public final LX/1LW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DTK;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DTK;JLX/1Zyv;)V
    .locals 0

    iput-object p1, p0, LX/1LW5;->LL:LX/0DTK;

    iput-wide p2, p0, LX/1LW5;->LLJJIJI:J

    iput-object p4, p0, LX/1LW5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoLoadRetryController@eaa9.scheduleRetry$task$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1LW5;->LL:LX/0DTK;

    iget-object v0, v2, LX/0DTK;->LJ:LX/1LW5;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0DTK;->LJ:LX/1LW5;

    iget-wide v0, p0, LX/1LW5;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LW5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
