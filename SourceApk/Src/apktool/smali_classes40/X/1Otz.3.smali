.class public final LX/1Otz;
.super LX/1Ou2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Ou2;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Otz;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    const v0, 0x7f0a29ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Otz;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a29e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Otz;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 5

    iget-object v0, p0, LX/1Otz;->LL:Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ou6;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7d65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/1Ou6;->LIZ:LX/1Ou0;

    sget-object v0, LX/1Ou0;->FAILED:LX/1Ou0;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1Otz;->LLJJIJI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1Otz;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0803fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1Otz;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f118c0b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/1Otz;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1Otz;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0803fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1Otz;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f118c09

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public final h6()V
    .locals 0

    return-void
.end method
