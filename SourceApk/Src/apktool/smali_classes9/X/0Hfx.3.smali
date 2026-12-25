.class public final LX/0Hfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HfO;

.field public final synthetic LLJJIJI:LX/0HRk;


# direct methods
.method public constructor <init>(LX/0HfO;LX/0HRl;)V
    .locals 0

    iput-object p1, p0, LX/0Hfx;->LL:LX/0HfO;

    iput-object p2, p0, LX/0Hfx;->LLJJIJI:LX/0HRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LifecycleMonitorRootPageMonitorImpl@6700.addActivityStatusLifecycleObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hfx;->LL:LX/0HfO;

    iget-object v0, p0, LX/0Hfx;->LLJJIJI:LX/0HRk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0HRk;->onStop()V

    iget-object v0, v1, LX/0HfO;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hfx;->LL:LX/0HfO;

    iget-object v0, p0, LX/0Hfx;->LLJJIJI:LX/0HRk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0HRk;->onStart()V

    iget-object v0, v1, LX/0HfO;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    goto :goto_0
.end method
