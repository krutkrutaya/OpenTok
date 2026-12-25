.class public final LX/1UU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0IdS;


# direct methods
.method public constructor <init>(LX/0IdS;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/1UU5;->LLJJIJIIJIL:LX/0IdS;

    iput-object p2, p0, LX/1UU5;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/1UU5;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FaultTracker@2c45.onAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1UU5;->LLJJIJIIJIL:LX/0IdS;

    invoke-virtual {v0}, LX/0IdS;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1UU9;

    iget-object v2, p0, LX/1UU5;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/1UU5;->LLJJIJI:J

    invoke-direct {v3, v2, v0, v1}, LX/1UU9;-><init>(Ljava/lang/String;J)V

    iget-object v1, p0, LX/1UU5;->LLJJIJIIJIL:LX/0IdS;

    iget-object v0, v1, LX/0IdS;->LJIILIIL:LX/1UU3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UU3;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, LX/0IdS;->LJIIIIZZ(Ljava/util/List;LX/1UU9;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0IdS;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0, v3}, LX/0IdS;->LJIIIIZZ(Ljava/util/List;LX/1UU9;)V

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
