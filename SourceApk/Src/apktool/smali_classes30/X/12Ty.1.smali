.class public final LX/12Ty;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06lJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;)V
    .locals 1

    iput p1, p0, LX/12Ty;->LL:I

    iput-object p2, p0, LX/12Ty;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Ty;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06lJ;

    iget v1, p1, LX/06lJ;->LLJJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iget v1, p0, LX/12Ty;->LL:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/067a;->LIZ()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/12Ty;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12Ty;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;->La3()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/12Ty;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    iget v1, v3, Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;->LL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    iget v1, p0, LX/12Ty;->LL:I

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/12Ty;->LLJJIJIIJIL:Lcom/bytedance/tiktok/homepage/mainfragment/NonPersonalizedVM;

    new-instance v2, Lkotlin/jvm/internal/AwS24S0001000_28_I1;

    iget v1, p0, LX/12Ty;->LL:I

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS24S0001000_28_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
