.class public final LX/1acD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MUl;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1ac8;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ac8;)V
    .locals 0

    iput-object p1, p0, LX/1acD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/05qp;)V
    .locals 3

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    invoke-virtual {v0}, LX/1ac8;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_paused"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1

    :goto_0
    return-void
.end method

.method public final LJJIII(LX/05qp;)V
    .locals 3

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    const-string v0, "spark_page"

    invoke-virtual {v1, p1, v0}, LX/1ac8;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_started"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJJJ(LX/05qp;)V
    .locals 3

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    invoke-virtual {v0}, LX/1ac8;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_stopped"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1

    :goto_0
    return-void
.end method

.method public final LJJJJI(LX/05qp;)V
    .locals 3

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    invoke-virtual {v0}, LX/1ac8;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_destroyed"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1

    :goto_0
    return-void
.end method

.method public final LJJLI(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(LX/05qp;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/05qp;)V
    .locals 4

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    const-string v0, "spark_page"

    invoke-virtual {v1, p1, v0}, LX/1ac8;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_resumed"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/05qp;I)V

    const-string v0, "saf_btm"

    invoke-static {v3, v0, v2, v1}, LX/1ac6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1ac8;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    throw v1
.end method

.method public final LJJLIIIJL(LX/05qp;)V
    .locals 3

    iget-object v2, p0, LX/1acD;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1acD;->LLJJIJI:LX/1ac8;

    :try_start_0
    invoke-virtual {v0}, LX/1ac8;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    const-string v0, "saf_destroyed"

    invoke-static {v2, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1

    :goto_0
    return-void
.end method

.method public final LJLJLLL(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
