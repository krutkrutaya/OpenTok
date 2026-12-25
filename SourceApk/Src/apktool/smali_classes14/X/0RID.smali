.class public final LX/0RID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;)V
    .locals 0

    iput-object p1, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;->j6()Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;

    move-result-object v2

    iget-object v0, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0GcV;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GcV;->LL:Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;

    :goto_0
    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;->LL:Z

    new-instance v0, LX/0Gcq;

    invoke-direct {v0, v1}, LX/0Gcq;-><init>(Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;->j6()Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;

    move-result-object v2

    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-lt v0, v3, :cond_1

    :cond_0
    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-ne v0, v3, :cond_2

    if-lez v1, :cond_2

    :cond_1
    :goto_1
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;->LLJJIJI:Z

    iget-object v0, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;->j6()Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;

    move-result-object v1

    iget-object v0, p0, LX/0RID;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/ui/ResearchFilterCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/research/core/viewmodel/ResearchFilterVM;->LLJJIJIIJIL:I

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
