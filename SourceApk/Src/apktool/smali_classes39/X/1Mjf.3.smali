.class public final LX/1Mjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Mjf;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Mjf;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1Mjf;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    iput-object p5, p0, LX/1Mjf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/1Mjf;->LL:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/1Mjf;->LLJJIJI:Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    iget-object v2, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    invoke-static {v1, v4}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    sget-object v4, LX/0QoZ;->LIZ:LX/0QoZ;

    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2, v1}, LX/0QoZ;->LIZ(Landroid/view/View;ZZZ)I

    move-result v10

    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Mjf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeHeaderCommentCountCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {p1, v0, v2, v1}, LX/0QoZ;->LIZIZ(Landroid/view/View;ZZZ)I

    move-result v9

    new-instance v12, LX/0Nz4;

    iget-object v0, p0, LX/1Mjf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v12, v0}, LX/0Nz4;-><init>(Lcom/bytedance/tux/icon/TuxIconView;)V

    new-instance v13, LX/0Nz5;

    iget-object v0, p0, LX/1Mjf;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v13, v0}, LX/0Nz5;-><init>(Lcom/bytedance/tux/icon/TuxIconView;)V

    const/4 v8, 0x0

    new-instance v11, LX/1Mjj;

    invoke-direct {v11}, LX/1Mjj;-><init>()V

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->nJ1(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    iget-object v7, p0, LX/1Mjf;->LLJJIJIIJIL:Landroid/view/View;

    goto/16 :goto_0
.end method
