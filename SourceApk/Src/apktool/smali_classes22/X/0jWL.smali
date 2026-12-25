.class public final LX/0jWL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0jWL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0jWL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLILLLLZIIL:LX/0jW2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4fbb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->q6(Lcom/bytedance/tux/input/TuxTextView;LX/0jW2;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0jWL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0jWL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/FailInfoViewHolder;->LLJLIL:Landroid/os/CountDownTimer;

    return-void
.end method
