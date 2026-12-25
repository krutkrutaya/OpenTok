.class public final synthetic LX/0lOL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/039F;


# instance fields
.field public final synthetic LL:LX/03ds;

.field public final synthetic LLJJIJI:LX/038a;


# direct methods
.method public synthetic constructor <init>(LX/03ds;LX/038a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOL;->LL:LX/03ds;

    iput-object p2, p0, LX/0lOL;->LLJJIJI:LX/038a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0lOL;->LL:LX/03ds;

    iget-object v1, p0, LX/0lOL;->LLJJIJI:LX/038a;

    invoke-interface {v0}, LX/03ds;->getActualReceiver()LX/03dv;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-interface/range {v1 .. v7}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface/range {v1 .. v7}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
