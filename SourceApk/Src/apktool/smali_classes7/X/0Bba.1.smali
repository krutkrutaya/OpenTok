.class public final LX/0Bba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:LX/0B5e;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03e4;LX/0B5e;LX/05Kr;LX/09d2;)V
    .locals 0

    iput-object p1, p0, LX/0Bba;->LL:LX/03e4;

    iput-object p2, p0, LX/0Bba;->LLJJIJI:LX/0B5e;

    iput-object p3, p0, LX/0Bba;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0Bba;->LL:LX/03e4;

    invoke-static {v0}, LX/09ZD;->LJII(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Bba;->LLJJIJI:LX/0B5e;

    iget-object v3, p0, LX/0Bba;->LLJJIJIIJIL:LX/05Kr;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0B5e;->LJII(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FcpAssemBridgeKt@1817.buildModifier$1$doModifyAssemActiveInternal$childActiveModifierAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Bba;->LIZ()V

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
