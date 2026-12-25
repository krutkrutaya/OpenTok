.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel<",
        "LX/16Bj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/167O;

.field public final LLJJIJIIJIL:LX/16AT;

.field public final LLJJIJIL:LX/16B3;

.field public final LLJJJ:LX/16AB;

.field public final LLJJJIL:LX/055q;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/03Bu;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0e0w;

.field public final LLJL:LX/07lv;


# direct methods
.method public constructor <init>(LX/167O;LX/166s;LX/169n;LX/1663;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/base/BaseWalletAssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iput-object p2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJIIJIL:LX/16AT;

    iput-object p3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJIL:LX/16B3;

    iput-object p4, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJ:LX/16AB;

    new-instance v3, LX/055q;

    const-class v2, LX/1678;

    new-instance v1, LX/08ur;

    const-string v0, "wallet_recharge_panel_bottom_fixed_body_params"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJIL:LX/055q;

    new-instance v3, LX/0e0w;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/16C1;

    invoke-direct {v1, p0}, LX/16C1;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/15wN;

    invoke-direct {v0, p0}, LX/15wN;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v2}, LX/0e0w;-><init>(LX/15wN;LX/16C1;LX/033M;)V

    iput-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJLIIIJLLLLLLLZ:LX/0e0w;

    invoke-virtual {p2}, LX/166s;->LJIIIZ()LX/03gM;

    move-result-object v1

    new-instance v3, LX/180J;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJJIJIIJI(LX/03gM;LX/033M;LX/0Bxe;I)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJL:LX/07lv;

    invoke-virtual {p2}, LX/166s;->LJIILJJIL()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16Bi;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/16Bi;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p2}, LX/166s;->LJIILL()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16C3;

    invoke-direct {v0, p0, v3}, LX/16C3;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static Ka3(LX/16Bj;)LX/16B6;
    .locals 2

    sget-object v0, LX/16Bs;->FROZEN_COIN:LX/16Bs;

    invoke-virtual {p0, v0}, LX/16Bj;->LIZIZ(LX/16Bs;)LX/16CH;

    move-result-object v1

    instance-of v0, v1, LX/16C2;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/16C2;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/16C2;->LIZ:LX/1651;

    instance-of v0, v1, LX/16B6;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/16B6;

    :cond_0
    return-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final La3(LX/16Cg;)V
    .locals 5

    sget-object v0, LX/16Cj;->LIZ:LX/16Cj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16Bk;

    invoke-direct {v0, p0, v2}, LX/16Bk;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/16Ck;->LIZ:LX/16Ck;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/16Bj;

    sget-object v0, LX/16Bs;->EMAIL_INCENTIVE:LX/16Bs;

    invoke-virtual {v1, v0}, LX/16Bj;->LIZIZ(LX/16Bs;)LX/16CH;

    move-result-object v1

    instance-of v0, v1, LX/16C2;

    if-eqz v0, :cond_0

    check-cast v1, LX/16C2;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/16C2;->LIZ:LX/1651;

    instance-of v0, v4, LX/166h;

    if-eqz v0, :cond_0

    check-cast v4, LX/166h;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/166h;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16B5;

    invoke-direct {v0, p0, v4, v2}, LX/16B5;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/166h;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/16Cl;->LIZ:LX/16Cl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16Bl;

    invoke-direct {v0, p0, v2}, LX/16Bl;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    sget-object v0, LX/16Cd;->LIZ:LX/16Cd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16Bm;

    invoke-direct {v0, p0, v2}, LX/16Bm;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    sget-object v0, LX/16Cm;->LIZ:LX/16Cm;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/16Bn;

    invoke-direct {v0, p0, v2}, LX/16Bn;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/16Bt;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/16Bt;

    iget v2, v4, LX/16Bt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Bt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/16Bt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Bt;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v2, LX/16CH;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v1, v0, LX/167O;->LIZLLL:LX/16CV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/16Bt;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/16Bt;

    invoke-direct {v4, p0, p1}, LX/16Bt;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/16Bu;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/16Bu;

    iget v2, v4, LX/16Bu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Bu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/16Bu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Bu;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v2, LX/16CH;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v1, v0, LX/167O;->LIZIZ:LX/16CS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/16Bu;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/16Bu;

    invoke-direct {v4, p0, p1}, LX/16Bu;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/16Bv;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/16Bv;

    iget v2, v3, LX/16Bv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/16Bv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/16Bv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/16Bv;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v3, LX/16CH;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, LX/16C2;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/16Bj;

    sget-object v0, LX/16Bs;->FROZEN_COIN:LX/16Bs;

    invoke-virtual {v1, v0}, LX/16Bj;->LIZIZ(LX/16Bs;)LX/16CH;

    move-result-object v0

    instance-of v0, v0, LX/16CT;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1678;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1678;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v1, v0, LX/167O;->LIZJ:LX/16CQ;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v3, LX/16Bv;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v3}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, LX/16Bv;

    invoke-direct {v3, p0, p1}, LX/16Bv;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    iget-object v6, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJLIIIJLLLLLLLZ:LX/0e0w;

    check-cast v3, LX/16C2;

    iget-object v0, v3, LX/16C2;->LIZ:LX/1651;

    check-cast v0, LX/16B6;

    iget-wide v3, v0, LX/16B6;->LIZJ:J

    iget-object v0, v6, LX/0e0w;->LIZLLL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v5, v6, LX/0e0w;->LIZLLL:LX/040a;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    iget-object v0, v6, LX/0e0w;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    iget-object v2, v6, LX/0e0w;->LIZ:LX/033M;

    new-instance v1, LX/0e0u;

    invoke-direct {v1, v3, v4, v6, v5}, LX/0e0u;-><init>(JLX/0e0w;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0e0w;->LIZLLL:LX/040a;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PUz;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJJIL:LX/03Bu;

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Pa3(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/16Bw;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/16Bw;

    iget v2, v4, LX/16Bw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Bw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/16Bw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Bw;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v2, LX/16CH;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v1, v0, LX/167O;->LJFF:LX/16CU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/16Bw;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/16Bw;

    invoke-direct {v4, p0, p1}, LX/16Bw;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Qa3(Ljava/lang/CharSequence;LX/169v;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "LX/169v;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/16Bo;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/16Bo;

    iget v2, v4, LX/16Bo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Bo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/16Bo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Bo;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v2, LX/16CH;

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v1, v0, LX/167O;->LJ:LX/16CR;

    new-instance v0, LX/16Ak;

    invoke-direct {v0, p1, p2}, LX/16Ak;-><init>(Ljava/lang/CharSequence;LX/169v;)V

    iput v2, v4, LX/16Bo;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/16Bo;

    invoke-direct {v4, p0, p3}, LX/16Bo;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/16Bx;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/16Bx;

    iget v2, v4, LX/16Bx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Bx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/16Bx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Bx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/16CT;->LIZ:LX/16CT;

    :cond_1
    check-cast v2, LX/16CH;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16CH;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->Sa3(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v2, LX/16C2;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJI:LX/167O;

    iget-object v0, v0, LX/167O;->LIZ:LX/16CJ;

    iput v1, v4, LX/16Bx;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/16CI;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/16Bx;

    invoke-direct {v4, p0, p2}, LX/16Bx;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJ:LX/16AB;

    check-cast v2, LX/16C2;

    iget-object v0, v2, LX/16C2;->LIZ:LX/1651;

    check-cast v0, LX/166m;

    invoke-interface {v1, v0}, LX/16AB;->LJIIL(LX/166m;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Sa3(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/16Bj;",
            "LX/16Bj;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16Bj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16Bj;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJIJIIJIL:LX/16AT;

    invoke-interface {v0}, LX/16AT;->LJ()V

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJL:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
