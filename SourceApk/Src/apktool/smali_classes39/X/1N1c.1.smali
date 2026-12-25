.class public final LX/1N1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O0e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

.field public final synthetic LIZIZ:LX/035E;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;LX/035E;)V
    .locals 0

    iput-object p1, p0, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iput-object p2, p0, LX/1N1c;->LIZIZ:LX/035E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0O0y;)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0O0y;->LIZ:LX/0O10;

    sget-object v2, LX/1ETn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v2, v0

    const-string v14, ""

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p0

    if-eq v4, v7, :cond_a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    const/4 v3, 0x3

    if-ne v4, v3, :cond_4

    iget-object v5, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    const/4 v15, 0x0

    if-eqz v8, :cond_3

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_0
    invoke-virtual {v6, v15, v4, v3, v5}, LX/0Nw3;->LJ(ZLcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Nw3;->LIZ()V

    :cond_1
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v9, :cond_3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v3, :cond_7

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_1
    invoke-virtual {v8}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v11

    iget-object v13, v1, LX/0O0y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v14, v3

    :cond_2
    const/4 v12, -0x1

    move/from16 v16, v15

    invoke-virtual/range {v9 .. v16}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    iget-object v3, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Bnh;->isSplitMode()Z

    move-result v3

    if-ne v3, v7, :cond_4

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJIJ()V

    iget-object v3, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0Bnh;->getSplitContainerTag()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/07jI;->LIZLLL(Ljava/lang/String;)LX/06p6;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/06p6;->LJFF()Z

    :cond_4
    :goto_3
    iget-object v3, v2, LX/1N1c;->LIZIZ:LX/035E;

    invoke-static {v3, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v0, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    invoke-static {v0, v3}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->VN2(LX/0O0y;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    move-object v10, v0

    goto :goto_1

    :cond_8
    move-object v3, v0

    goto :goto_0

    :cond_9
    iget-object v3, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Nw3;->LIZJ()V

    goto :goto_3

    :cond_a
    iget-object v6, v2, LX/1N1c;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/landscapevideo/LandscapeCommentPageContainer;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v8, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v5, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_4
    invoke-virtual {v5, v7, v4, v3, v6}, LX/0Nw3;->LJ(ZLcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0Nw3;->LIZ()V

    :cond_c
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v9, :cond_4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v3, :cond_e

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_5
    invoke-virtual {v8}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v12

    iget-object v13, v1, LX/0O0y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v14, v3

    :cond_d
    const/4 v15, 0x0

    const/4 v11, -0x1

    move/from16 v16, v15

    invoke-virtual/range {v9 .. v16}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_e
    move-object v10, v0

    goto :goto_5

    :cond_f
    move-object v3, v0

    goto :goto_4
.end method
