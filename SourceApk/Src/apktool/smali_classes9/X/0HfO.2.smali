.class public final LX/0HfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HfF;


# instance fields
.field public final LIZ:LX/0HYC;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "[AS][LifecycleMonitorRootPageMonitorImpl]"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, LX/0HfO;->LIZ:LX/0HYC;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v3

    iget-object v2, p0, LX/0HfO;->LIZ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callIsInBackground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    return v3
.end method

.method public final LIZIZ(LX/0HRl;)V
    .locals 2

    iget-object v0, p0, LX/0HfO;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Hfx;

    invoke-direct {v0, p0, p1}, LX/0Hfx;-><init>(LX/0HfO;LX/0HRl;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HfO;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    invoke-virtual {p1}, LX/0HRl;->onStart()V

    iget-object v0, p0, LX/0HfO;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Hg3;

    invoke-direct {v0, p0, p1}, LX/0Hg3;-><init>(LX/0HfO;LX/0HRl;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void
.end method
