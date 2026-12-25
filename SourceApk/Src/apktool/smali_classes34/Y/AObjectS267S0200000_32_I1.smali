.class public LY/AObjectS267S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Yr;ILjava/util/List;I)V
    .locals 1

    iput p4, p0, LY/AObjectS267S0200000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS267S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS267S0200000_32_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1BBc;Lcom/bytedance/assem/arch/reused/ReusedAssem;I)V
    .locals 1

    iput p3, p0, LY/AObjectS267S0200000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS267S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS267S0200000_32_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS267S0200000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS267S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BBc;

    iget-object v1, p0, LY/AObjectS267S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    check-cast p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1BBc;->LIZIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038Y;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->container:LX/086a;

    iget-object v0, v3, LX/1BBc;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    invoke-virtual {v1, p1, v2, v0}, LX/086a;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/038Y;LX/08YI;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS267S0200000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS267S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Yr;

    iget-object p0, p0, LY/AObjectS267S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v0, v0, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/08Ys;->LIZJ(Ljava/util/List;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS267S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS267S0200000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS267S0200000_32_I1;->invoke$0(LY/AObjectS267S0200000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS267S0200000_32_I1;

    invoke-static {v0, p1}, LY/AObjectS267S0200000_32_I1;->invoke$1(LY/AObjectS267S0200000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
