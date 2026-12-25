.class public final LX/0mth;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/009b;I)LX/0mtt;
    .locals 6

    const v0, -0x31963022

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v5, LX/03SP;->INSTANCE:LX/03SP;

    const v3, 0x4c5de2

    invoke-interface {p1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_1

    :cond_0
    new-instance v2, LX/0m14;

    invoke-direct {v2, p0, v4}, LX/0m14;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/03z4;)V

    invoke-interface {p1, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, -0x24ca8d23

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    if-eqz v0, :cond_4

    invoke-interface {p1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0exk;

    invoke-direct {v1, p0, v4}, LX/0exk;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/03z4;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {p0, v1, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_4
    invoke-interface {p1}, LX/009b;->LIZJ()V

    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, LX/0mtt;

    invoke-direct {v3, p0, v1, v2}, LX/0mtt;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0mtt;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/0mto;

    invoke-direct {v1, v5, v3, v4}, LX/0mto;-><init>(Lkotlin/coroutines/CoroutineContext;LX/0mtt;LX/03z4;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {v3, v1, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v3
.end method
