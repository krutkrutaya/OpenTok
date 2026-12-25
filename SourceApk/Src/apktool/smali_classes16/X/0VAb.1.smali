.class public final synthetic LX/0VAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/02zr;

.field public final synthetic LLJJIJIL:LX/02zr;

.field public final synthetic LLJJJ:LX/06D5;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VAb;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p2, p0, LX/0VAb;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0VAb;->LLJJIJIIJIL:LX/02zr;

    iput-object p4, p0, LX/0VAb;->LLJJIJIL:LX/02zr;

    iput-object p5, p0, LX/0VAb;->LLJJJ:LX/06D5;

    iput-object p6, p0, LX/0VAb;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VAb;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VAb;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0VAb;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, p0, LX/0VAb;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0VAb;->LLJJIJIIJIL:LX/02zr;

    iget-object v3, p0, LX/0VAb;->LLJJIJIL:LX/02zr;

    iget-object v4, p0, LX/0VAb;->LLJJJ:LX/06D5;

    iget-object v5, p0, LX/0VAb;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0VAb;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0VAb;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$lambda$21(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method
