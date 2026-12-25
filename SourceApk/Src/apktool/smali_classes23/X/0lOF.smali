.class public final synthetic LX/0lOF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/03ds;

.field public final synthetic LLJJIJI:LX/038Y;


# direct methods
.method public synthetic constructor <init>(LX/03ds;LX/038Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOF;->LL:LX/03ds;

    iput-object p2, p0, LX/0lOF;->LLJJIJI:LX/038Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0lOF;->LL:LX/03ds;

    iget-object v2, p0, LX/0lOF;->LLJJIJI:LX/038Y;

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2, v1, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
