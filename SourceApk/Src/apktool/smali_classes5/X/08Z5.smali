.class public final LX/08Z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Ys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Ys<",
        "LX/06Hs<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/08Z8;

.field public LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v5, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v5, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v4, ", position="

    const-string v3, "cell unbindProxy "

    const-string v2, "AssemList"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v5, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08YI;->LJIIJ()V

    :cond_1
    iput-object v1, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-void

    :cond_2
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v5, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, v1, LX/08Z8;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08YI;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/08YI;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/08YI;->LL:Ljava/lang/Object;

    iput-object p1, v0, LX/08YI;->LLJJIJI:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILX/06Hs;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/06Hs<",
            "LX/06Hs<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    check-cast p2, LX/083v;

    invoke-interface {p2}, LX/083v;->getDispatcher()LX/086t;

    move-result-object v0

    iget-object v0, v0, LX/086t;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object v0, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v0, p0, LX/08Z5;->LIZ:LX/08Z8;

    const-string v3, "AssemList"

    if-nez v0, :cond_3

    new-instance v0, LX/08Z8;

    invoke-direct {v0}, LX/08Z8;-><init>()V

    iput-object v0, p0, LX/08Z5;->LIZ:LX/08Z8;

    :cond_0
    :goto_0
    sget-object v4, LX/04m4;->LIZIZ:LX/050g;

    move-object v5, p3

    if-eqz v4, :cond_1

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v2, ", item="

    const-string v1, "cell bindProxy: position="

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/08Z5;->LIZ:LX/08Z8;

    iget-object v4, p0, LX/08Z5;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-object v8, p6

    move-object v7, p5

    move-object v6, p4

    invoke-virtual/range {v3 .. v8}, LX/08Z8;->LJIIJJI(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v1, "cell bindProxy: assemProxy already existed"

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
