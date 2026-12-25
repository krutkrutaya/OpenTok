.class public LY/AObjectS92S0400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS92S0400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/AObjectS92S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS92S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS92S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS92S0400000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS92S0400000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v2, v1, [LX/009R;

    iget-object v1, p0, LY/AObjectS92S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ltiktok/compose/assem/UiComposableAssem;

    sget-object v0, LX/01Ax;->LIZ:LX/023k;

    invoke-virtual {v0, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/013G;->LIZ:LX/01Wn;

    iget-object v0, p0, LY/AObjectS92S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ltiktok/compose/assem/UiComposableAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, LY/AObjectS92S0400000_21_I1;

    iget-object v7, p0, LY/AObjectS92S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v4, p0, LY/AObjectS92S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ltiktok/compose/assem/UiComposableAssem;

    iget-object v6, p0, LY/AObjectS92S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/039i;

    iget-object v5, p0, LY/AObjectS92S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, LY/AObjectS92S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4efd4972

    invoke-static {v0, v3, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, p1, v0}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS92S0400000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LY/AObjectS92S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LY/AObjectS92S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ltiktok/compose/assem/UiComposableAssem;

    invoke-virtual {v0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v5

    new-instance v3, LX/0lxM;

    iget-object v2, p0, LY/AObjectS92S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ltiktok/compose/assem/UiComposableAssem;

    iget-object v1, p0, LY/AObjectS92S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/039i;

    iget-object v0, p0, LY/AObjectS92S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, LX/0lxM;-><init>(Ltiktok/compose/assem/UiComposableAssem;LX/039i;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x272ddfbc

    invoke-static {v0, v3, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v6

    const/16 p0, 0x188

    const/4 p1, 0x0

    invoke-static/range {v4 .. v9}, LX/14oG;->LIZ(Landroidx/compose/ui/platform/ComposeView;LX/03cw;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS92S0400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS92S0400000_21_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS92S0400000_21_I1;->invoke$0(LY/AObjectS92S0400000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS92S0400000_21_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS92S0400000_21_I1;->invoke$1(LY/AObjectS92S0400000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
