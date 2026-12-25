.class public final LX/1PCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p2, p0, LX/1PCW;->LL:Z

    iput-object p1, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v4

    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v1, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v1, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v1, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-boolean v0, p0, LX/1PCW;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1PCW;->LL:Z

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    iget-boolean v0, p0, LX/1PCW;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Default data collection state already set to"

    invoke-virtual {v2, v1, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v2

    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v1, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v1, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    iget-boolean v0, p0, LX/1PCW;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Default data collection is different than actual status"

    invoke-virtual {v3, v2, v0, v1}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1PCW;->LLJJIJI:LX/1PD7;

    invoke-virtual {v0}, LX/1PD7;->LJJIZ()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzjn@3945.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCW;->LIZ()V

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
