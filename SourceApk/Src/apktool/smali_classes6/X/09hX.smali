.class public final synthetic LX/09hX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public final synthetic LLJJIJIIJIL:LX/057i;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/057i;Lcom/bytedance/assem/arch/reused/ReusedAssem;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09hX;->LL:Ljava/util/List;

    iput-object p2, p0, LX/09hX;->LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iput-object p3, p0, LX/09hX;->LLJJIJIIJIL:LX/057i;

    iput-object p4, p0, LX/09hX;->LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-wide p5, p0, LX/09hX;->LLJJJ:J

    iput-object p7, p0, LX/09hX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/09hX;->LL:Ljava/util/List;

    iget-object v8, p0, LX/09hX;->LLJJIJI:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v7, p0, LX/09hX;->LLJJIJIIJIL:LX/057i;

    iget-object v6, p0, LX/09hX;->LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-wide v2, p0, LX/09hX;->LLJJJ:J

    iget-object v5, p0, LX/09hX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e4;

    instance-of v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/057i;->LIZ()LX/055e;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJII(LX/03e4;LX/055e;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04m4;->LJIJI:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "AssemList"

    :try_start_0
    sget-object v9, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndTriggerLazyLoad from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proxy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v9, v10, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    iget-object v1, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-virtual {v1, v0, v2, v3}, LX/08YI;->LJFF(Lcom/bytedance/assem/arch/reused/ReusedAssem;J)V

    :cond_3
    invoke-virtual {v8, v4}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZIZ(LX/03e4;)V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
