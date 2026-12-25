.class public final LX/0O0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O0N;->LL:Z

    iget v0, p0, LX/0O0N;->LLJJIJIIJIL:I

    iput v0, p0, LX/0O0N;->LLJJIJI:I

    iput p1, p0, LX/0O0N;->LLJJIJIIJIL:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    invoke-static {v0, v1}, LX/0NrO;->LJIIJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IRefactorKeyboardFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IRefactorKeyboardFragment;->BD(FI)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move/from16 v6, p1

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->SY(I)V

    iget v0, v1, LX/0O0N;->LLJJIJI:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_b

    const-string/jumbo v7, "slide"

    :goto_0
    iget-boolean v0, v1, LX/0O0N;->LL:Z

    const-string v15, ""

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_1
    iget v5, v3, LX/0Nw3;->LJI:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v15

    :cond_1
    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, v1, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nzf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nzf;->LLFFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->locatePageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0Nw3;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Nw3;->LIZ()V

    :cond_3
    :goto_3
    iget-object v1, v1, LX/0O0N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v10, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :cond_4
    iget v12, v10, LX/0Nw3;->LJI:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    const/16 v16, 0x1

    move v13, v6

    move-object v14, v7

    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    move-object v4, v11

    goto :goto_1

    :cond_b
    const-string v7, "click_label"

    goto/16 :goto_0
.end method
