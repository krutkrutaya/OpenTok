.class public final LX/1UTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IxO;


# direct methods
.method public constructor <init>(LX/0IxO;)V
    .locals 0

    iput-object p1, p0, LX/1UTi;->LL:LX/0IxO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/1UTi;->LL:LX/0IxO;

    iget-object v7, v2, LX/0IxO;->LJIIL:LX/0IUC;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0IxO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IxO;->LJIIIZ:J

    iget-object v6, p0, LX/1UTi;->LL:LX/0IxO;

    iget-wide v4, v6, LX/0IxO;->LJIIJJI:J

    iget-wide v2, v6, LX/0IxO;->LJIIIZ:J

    iget-wide v0, v6, LX/0IxO;->LJIIJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0IxO;->LJIIJJI:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WidgetWorkHandle@eee.resumeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UTi;->LIZ()V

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
