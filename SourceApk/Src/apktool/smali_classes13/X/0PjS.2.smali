.class public final synthetic LX/0PjS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rpy;

.field public final synthetic LLJJIJI:LX/0Rpv;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLX/0Rpv;LX/0Rpy;Ljava/lang/Boolean;LX/0Rq2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0PjS;->LL:LX/0Rpy;

    iput-object p3, p0, LX/0PjS;->LLJJIJI:LX/0Rpv;

    iput-object p7, p0, LX/0PjS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0PjS;->LLJJIJIL:J

    iput-object p5, p0, LX/0PjS;->LLJJJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0PjS;->LLJJJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v7, p1

    iget-object v5, p0, LX/0PjS;->LL:LX/0Rpy;

    iget-object v4, p0, LX/0PjS;->LLJJIJI:LX/0Rpv;

    iget-object v6, p0, LX/0PjS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0PjS;->LLJJIJIL:J

    iget-object v10, p0, LX/0PjS;->LLJJJ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0PjS;->LLJJJIL:Ljava/lang/Runnable;

    check-cast v7, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-boolean v3, LX/0Rpy;->LJII:Z

    invoke-interface {v4, v7}, LX/0Rpv;->onFailed(Ljava/lang/Throwable;)V

    invoke-static {v6, v7}, LX/0Rpy;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0Rpy;->LJIILLIIL(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    new-instance v4, LX/0ZN9;

    invoke-direct/range {v4 .. v11}, LX/0ZN9;-><init>(LX/0Rpy;Ljava/lang/String;Ljava/lang/Throwable;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    const-string v0, "shoot"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    instance-of v0, v7, LX/0Eyp;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0AcU;

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
