.class public Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;
.super Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell<",
        "LX/1N6e;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j6(LX/1N6d;)V
    .locals 0

    check-cast p1, LX/1N6e;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->q6(LX/1N6e;)V

    return-void
.end method

.method public final n6(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d13cd

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1N6e;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->q6(LX/1N6e;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a94bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a41e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    sget-object v2, LX/0O3N;->USERNAME:LX/0O3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v1, LX/1NH1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final q6(LX/1N6e;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->j6(LX/1N6d;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToNickName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToUserName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BE0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    :cond_2
    const-string v1, ""

    if-eqz v3, :cond_3

    invoke-static {v3, v4, v2}, LX/08u6;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJJIL:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8CommentSecondaryItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method
