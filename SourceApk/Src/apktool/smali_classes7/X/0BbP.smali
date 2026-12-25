.class public final LX/0BbP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B5e;

.field public final synthetic LLJJIJI:LX/03e4;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/09d2;


# direct methods
.method public constructor <init>(LX/0B5e;Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLX/09d2;)V
    .locals 1

    iput-object p1, p0, LX/0BbP;->LL:LX/0B5e;

    iput-object p2, p0, LX/0BbP;->LLJJIJI:LX/03e4;

    iput-boolean p3, p0, LX/0BbP;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0BbP;->LLJJIJIL:LX/09d2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0BbP;->LL:LX/0B5e;

    iget-object v4, p0, LX/0BbP;->LLJJIJI:LX/03e4;

    iget-boolean v3, p0, LX/0BbP;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0BbP;->LLJJIJIL:LX/09d2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v3, v7, LX/05Kr;->element:Z

    new-instance v5, LX/0Bba;

    invoke-direct {v5, v4, v2, v7, v1}, LX/0Bba;-><init>(LX/03e4;LX/0B5e;LX/05Kr;LX/09d2;)V

    new-instance v2, LX/0Bbd;

    invoke-direct {v2, v4, v5}, LX/0Bbd;-><init>(LX/03e4;LX/0Bba;)V

    sget-object v0, LX/07qk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_3

    invoke-static {v4, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ft()Z

    move-result v3

    :cond_0
    iput-boolean v3, v7, LX/05Kr;->element:Z

    move-object v0, v4

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v0, v3}, LX/0B5e;->LJII(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-static {v4}, LX/09ZD;->LIZJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Bbd;->run()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, LX/0Bba;->run()V

    goto :goto_0

    :cond_3
    invoke-static {v4, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move v1, v3

    :goto_1
    iput-boolean v1, v7, LX/05Kr;->element:Z

    move-object v0, v4

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v0, v1}, LX/0B5e;->LJII(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    invoke-static {v1}, LX/09ZD;->LIZJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v6}, LX/08bc;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    :goto_2
    invoke-virtual {v2}, LX/0Bbd;->run()V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/0Bba;->run()V

    goto :goto_0

    :cond_7
    instance-of v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    invoke-static {v1}, LX/09ZD;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v6}, LX/0B5e;->LJII(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    goto :goto_0

    :cond_8
    move-object v0, v4

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    :cond_9
    invoke-static {v0, v3}, LX/0B5e;->LJII(Lcom/bytedance/assem/arch/reused/ReusedAssem;Z)V

    goto :goto_0
.end method
