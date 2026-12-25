.class public final synthetic LX/0lOD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/03ds;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(LX/03ds;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOD;->LL:LX/03ds;

    iput-object p2, p0, LX/0lOD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lOD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0lOD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    iget-object v0, p0, LX/0lOD;->LL:LX/03ds;

    iget-object v3, p0, LX/0lOD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0lOD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0lOD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    check-cast v2, LX/07Pa;

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v1, LX/0lOC;

    invoke-direct/range {v1 .. v6}, LX/0lOC;-><init>(LX/07Pa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03dv;)V

    instance-of v0, v6, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lOC;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0lOC;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
