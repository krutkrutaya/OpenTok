.class public final LX/0jB8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jg1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0jB9;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/05Kr;LX/0jB9;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/0jB8;->LL:LX/03KK;

    iput-object p2, p0, LX/0jB8;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0jB8;->LLJJIJIIJIL:LX/0jB9;

    iput-object p4, p0, LX/0jB8;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0jg1;

    iget-object v1, p0, LX/0jB8;->LL:LX/03KK;

    iget-object v0, p1, LX/0jg1;->LLJLIL:LX/0kLM;

    iget-object v0, v0, LX/0kLM;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v2, p0, LX/0jB8;->LLJJIJI:LX/05Kr;

    iget-object v1, p1, LX/0jg1;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jB8;->LLJJIJIIJIL:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0jB8;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0jB8;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0jB8;->LLJJIJIIJIL:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, p0, LX/0jB8;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->La3(I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0jB8;->LLJJIJIIJIL:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, p0, LX/0jB8;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/0jB8;->LLJJIJIL:LX/03KJ;

    const/16 v0, 0x84

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/05Kr;LX/0jg1;LX/03KJ;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
