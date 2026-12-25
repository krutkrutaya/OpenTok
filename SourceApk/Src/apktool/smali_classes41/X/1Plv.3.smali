.class public final LX/1Plv;
.super LX/1Pm1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Pm1;

.field public final synthetic LLJJIJIIJIL:LX/1Plw;


# direct methods
.method public constructor <init>(LX/1Plw;LX/0BjF;LX/1Plu;)V
    .locals 0

    iput-object p1, p0, LX/1Plv;->LLJJIJIIJIL:LX/1Plw;

    iput-object p3, p0, LX/1Plv;->LLJJIJI:LX/1Pm1;

    invoke-direct {p0, p2}, LX/1Pm1;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v3, p0, LX/1Plv;->LLJJIJIIJIL:LX/1Plw;

    iget-object v4, p0, LX/1Plv;->LLJJIJI:LX/1Pm1;

    iget-object v0, v3, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1Plw;->LJI:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1Plw;->LIZIZ:LX/0O7p;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v2, v0, v1}, LX/0O7p;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Plw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/1Ply;

    invoke-direct {v8, v3}, LX/1Ply;-><init>(LX/1Plw;)V

    iput-object v8, v3, LX/1Plw;->LJIIJJI:LX/1Ply;

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/1Plw;->LJI:Z

    iget-object v5, v3, LX/1Plw;->LIZ:Landroid/content/Context;

    iget-object v4, v3, LX/1Plw;->LJII:Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Byp57Xuyd1hfi1NeOKtVrNKDfHNuBy5aNByP4fAOY+zs3HIuspjNnUhMRoZ+rvzbqOJ7dN41yiZKov0Mm4sXqEkZQkcXpa7X31cFO01hUmZmZNM2cN9YkuShgTwu6OcWfVm4BzqBLOlG1VGzCELOL6cmCsSGOWa+OAlV2Q=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v8, v6, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/1Plw;->LIZIZ:LX/0O7p;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/0O7p;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v3, LX/1Plw;->LJI:Z

    iget-object v0, v3, LX/1Plw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pm1;

    new-instance v0, LX/1Pm7;

    invoke-direct {v0}, LX/1Pm7;-><init>()V

    invoke-virtual {v1, v0}, LX/1Pm1;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1Plw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/1Plw;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1Plw;->LIZIZ:LX/0O7p;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/0O7p;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Plw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/1Pm1;->run()V

    return-void
.end method
