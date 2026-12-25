.class public final LX/1N0B;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;)V
    .locals 2

    iput-object p1, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v2, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;->LL:LX/0O4z;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;->LLJJJ:[LX/02zm;

    invoke-virtual {v1, v2}, LX/0O4z;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_item_author"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;->LL:LX/0O4z;

    invoke-virtual {v0, v1}, LX/0O4z;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hidden_comment_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;->LL:LX/0O4z;

    invoke-virtual {v0, v1}, LX/0O4z;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "unfold"

    invoke-static {v1, v0}, LX/0ByI;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)LX/063X;

    move-result-object v1

    const-string v0, "ttinter_comment_fold_entrance_click"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Nza;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Nza;->LLJJIJI:LX/0O50;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/1N0B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/FoldFooterCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->Jz(LX/0O50;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
