.class public final LX/1N1K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10fX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

.field public final synthetic LIZIZ:LX/10fU;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;LX/10fU;)V
    .locals 0

    iput-object p2, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iput-object p3, p0, LX/1N1K;->LIZIZ:LX/10fU;

    iput-object p1, p0, LX/1N1K;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MnK;

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x80

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v8}, LX/0ByI;->LJLIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    iget-object v2, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-object v0, p0, LX/1N1K;->LIZIZ:LX/10fU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1N1K;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->Xs(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;->Gr0(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-object v0, p0, LX/1N1K;->LIZIZ:LX/10fU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1N1K;->LIZJ:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->Xs(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1N1K;->LIZ:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/MaskHeightChangeAbility;->Gr0(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
