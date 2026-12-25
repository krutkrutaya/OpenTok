.class public final LX/0O0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O0e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

.field public final synthetic LIZIZ:LX/035E;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/035E;Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;)V
    .locals 0

    iput-object p3, p0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iput-object p2, p0, LX/0O0g;->LIZIZ:LX/035E;

    iput-object p1, p0, LX/0O0g;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0O0y;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-boolean v1, v2, Lcom/bytedance/ies/uikit/base/AbsFragment;->mStatusDestroyed:Z

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_2

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0O0y;->LIZ:LX/0O10;

    sget-object v3, LX/0O11;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v11, v3, v2

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    const-wide/16 v2, 0x96

    const/4 v7, 0x0

    const v8, 0x7f0a4eaf

    if-eq v11, v6, :cond_30

    const/4 v10, 0x3

    const/4 v5, 0x5

    const/4 v4, 0x2

    const/16 v9, 0x247

    const/16 v15, 0x12c

    if-eq v11, v4, :cond_14

    if-eq v11, v10, :cond_d

    const/4 v4, 0x4

    if-eq v11, v4, :cond_3

    if-ne v11, v5, :cond_1

    new-instance v3, LX/08C8;

    const/16 v2, 0x17

    invoke-direct {v3, v2, v12}, LX/08C8;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    :cond_0
    iput-object v12, v3, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    iget-object v3, v0, LX/0O0g;->LIZIZ:LX/035E;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-static {v0, v2}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->VN2(LX/0O0y;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Bnh;->needShowMask()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0O0g;->LIZIZ:LX/035E;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v6, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_a

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/0QoX;

    invoke-direct {v2, v6, v1}, LX/0QoX;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;LX/0O0y;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_1
    invoke-virtual {v4, v13, v3, v2, v6}, LX/0Nw3;->LJ(ZLcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    :cond_6
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v11, :cond_a

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_7

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :cond_7
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v13

    iget-object v3, v1, LX/0O0y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    const-string v16, ""

    :cond_9
    const/16 v17, 0x0

    const/4 v14, -0x1

    move/from16 v18, v17

    move-object v15, v3

    invoke-virtual/range {v11 .. v18}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    const-string v3, "auto_close_comment_panel"

    iget-object v2, v1, LX/0O0y;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v3, "manually_close_comment_panel"

    :cond_b
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLILZLLLI:LX/0NuX;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/0NuX;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v12

    goto :goto_1

    :cond_d
    const-string/jumbo v3, "show_cancel"

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0ByI;->LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0O9N;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_1

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v2

    if-gt v6, v2, :cond_1

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->videoDescOnly(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0O0g;->LIZIZ:LX/035E;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/0Fj9;->LIZIZ()I

    move-result v2

    if-ne v2, v5, :cond_11

    invoke-static {}, LX/0Fj9;->LIZ()F

    move-result v3

    :goto_4
    int-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-int v5, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v2

    if-gt v5, v2, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v5

    :cond_e
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_f

    iput v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-static {v2, v12}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const-string v4, "CommentInputCheck"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "height was set to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v3, 0x3f2e147b    # 0.68f

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    sget-object v4, LX/0ByI;->LIZ:LX/0ByI;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0ByI;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ByI;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0ByI;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0ByI;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BYm;

    sget-object v16, LX/0ByI;->LIZ:LX/0ByI;

    iget-object v12, v2, LX/1BYm;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v11, v2, LX/1BYm;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v10, v2, LX/1BYm;->LIZJ:Ljava/lang/String;

    iget-object v9, v2, LX/1BYm;->LIZLLL:Ljava/lang/String;

    iget v4, v2, LX/1BYm;->LJ:I

    iget v3, v2, LX/1BYm;->LJFF:I

    iget-boolean v2, v2, LX/1BYm;->LJI:Z

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v23}, LX/0ByI;->LLIILZL(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_5

    :cond_15
    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_16

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "hit_comment_preload"

    invoke-static {v2, v3}, LX/0ByI;->LJJJLZIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_16
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kG;

    invoke-interface {v2, v8, v6}, LX/03kG;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_17
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BYn;

    iget-object v8, v2, LX/1BYn;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1BYn;->LIZIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v4, v2, LX/1BYn;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, v2, LX/1BYn;->LIZLLL:Ljava/lang/String;

    iget-object v2, v2, LX/1BYn;->LJ:Ljava/lang/String;

    invoke-static {v8, v7, v4, v3, v2}, LX/0TOa;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    iget-object v4, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_1c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0Nw3;->LIZJ()V

    :cond_19
    new-instance v3, LX/0NrG;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-direct {v3, v2}, LX/0NrG;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nzf;

    invoke-interface {v2}, LX/0Nzf;->getTabName()Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_1a

    const-string v2, "comment_tab"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    invoke-virtual {v4, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    const-string v2, "enter_method"

    invoke-virtual {v4, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "tab_name"

    invoke-virtual {v4, v2, v9, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_id"

    invoke-virtual {v4, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "author_id"

    invoke-virtual {v4, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v3

    const-string v2, "follow_status"

    invoke-virtual {v4, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "session_id"

    invoke-virtual {v4, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "comment_2tab_title_show"

    invoke-static {v4, v2}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1c
    const-string/jumbo v3, "show_end"

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0ByI;->LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0O9N;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_20

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v2

    if-gt v6, v2, :cond_20

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->videoDescOnly(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, LX/0O0g;->LIZIZ:LX/035E;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/0Fj9;->LIZIZ()I

    move-result v2

    if-ne v2, v5, :cond_23

    invoke-static {}, LX/0Fj9;->LIZ()F

    move-result v3

    :goto_c
    int-to-float v2, v4

    mul-float/2addr v2, v3

    float-to-int v5, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v2

    if-gt v5, v2, :cond_1d

    const/16 v2, 0x247

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Jru;->LJFF(Ljava/lang/Number;Landroid/view/View;Landroid/content/Context;)I

    move-result v5

    :cond_1d
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1e

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1e
    :goto_d
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIL:Landroid/view/View;

    if-eqz v2, :cond_1f

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    const-string v4, "CommentInputCheck"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "height was set to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->jZ()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setReportPanelHeight(Ljava/lang/Integer;)V

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_22
    const/4 v3, 0x0

    goto :goto_d

    :cond_23
    const v3, 0x3f2e147b    # 0.68f

    goto :goto_c

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_26
    :goto_f
    :try_start_1
    iget-object v3, v0, LX/0O0g;->LIZIZ:LX/035E;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-static {v2, v3}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->fr1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_27
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->eE()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_28

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->LLLIIIIL:Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2a

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_10
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_11
    sget-object v6, LX/0O9R;->LIZLLL:LX/1MoW;

    if-eqz v6, :cond_1

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v2, v6, LX/1MoW;->LJIIL:J

    sub-long/2addr v7, v2

    const-wide/16 v3, 0x2710

    cmp-long v2, v7, v3

    if-lez v2, :cond_2b

    invoke-static {}, LX/0O9R;->LIZ()V

    goto/16 :goto_0

    :cond_29
    const/4 v5, 0x0

    goto :goto_11

    :cond_2a
    iget-object v2, v0, LX/0O0g;->LIZIZ:LX/035E;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v2

    int-to-double v4, v2

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v2

    double-to-int v13, v4

    goto :goto_10

    :cond_2b
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v6, LX/1MoW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-boolean v2, v6, LX/1MoW;->LJIILIIL:Z

    if-eqz v2, :cond_1

    if-gtz v13, :cond_2d

    iget v2, v6, LX/1MoW;->LJIILL:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v6, LX/1MoW;->LJIILL:I

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1

    invoke-static {}, LX/0O9R;->LIZ()V

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x0

    goto :goto_12

    :cond_2d
    invoke-static {}, LX/0O9R;->LIZ()V

    iget-object v10, v6, LX/1MoW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v6, LX/1MoW;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v12, v6, LX/1MoW;->LIZJ:Ljava/lang/String;

    iget-object v14, v6, LX/1MoW;->LIZLLL:Ljava/lang/String;

    iget-object v5, v6, LX/1MoW;->LJI:LX/0Jmv;

    iget-boolean v4, v6, LX/1MoW;->LJII:Z

    iget-boolean v3, v6, LX/1MoW;->LJIIIIZZ:Z

    iget-object v2, v6, LX/1MoW;->LJIIIZ:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v17, v3

    move-object/from16 v18, v2

    move-object v15, v5

    move/from16 v16, v4

    invoke-static/range {v9 .. v19}, LX/1Ms1;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ILjava/lang/String;LX/0Jmv;ZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {}, LX/0O9R;->LIZ()V

    goto/16 :goto_0

    :cond_2f
    iget-boolean v2, v6, LX/1MoW;->LJIILIIL:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/0O9R;->LIZ()V

    goto/16 :goto_0

    :cond_30
    iget-object v4, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LL:LX/0Bnh;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/0Bnh;->needShowMask()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v0, LX/0O0g;->LIZIZ:LX/035E;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_31
    iget-object v4, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJIJIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_37

    iget-object v3, v0, LX/0O0g;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_32

    new-instance v2, LX/0O12;

    invoke-direct {v2, v4}, LX/0O12;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_32
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v7, :cond_33

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_13
    invoke-virtual {v7, v6, v3, v2, v4}, LX/0Nw3;->LJ(ZLcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    :cond_33
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_40

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    if-eqz v3, :cond_40

    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nzf;

    if-eqz v2, :cond_40

    invoke-interface {v2}, LX/0Nzf;->LLFFF()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->locatePageType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/0Nw3;->LIZ()V

    :cond_34
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJ:LX/0Nw3;

    if-eqz v7, :cond_37

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;

    if-eqz v2, :cond_3e

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarViewModel;->LLJJJ:Ljava/util/List;

    :goto_16
    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v10

    iget-object v11, v1, LX/0O0y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_36

    :cond_35
    const-string v12, ""

    :cond_36
    const/4 v9, -0x1

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0Nw3;->LJFF(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_37
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_17
    iget-object v2, v0, LX/0O0g;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_18
    const-string v2, "homepage_hot"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/08km;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v4, 0x1

    :goto_19
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->shouldShowAdQuickComment(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v13, 0x1

    :cond_38
    if-nez v4, :cond_39

    if-eqz v13, :cond_1

    :cond_39
    new-instance v3, LX/08C8;

    const/16 v2, 0x18

    invoke-direct {v3, v2, v5}, LX/08C8;-><init>(ILjava/lang/Object;)V

    iput-object v6, v3, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v4, :cond_1

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/1SoC;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1a

    :cond_3b
    const/4 v4, 0x0

    if-eqz v3, :cond_38

    goto :goto_19

    :cond_3c
    const/4 v5, 0x0

    goto :goto_18

    :cond_3d
    const/4 v6, 0x0

    goto :goto_17

    :cond_3e
    const/4 v8, 0x0

    goto :goto_16

    :cond_3f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_15

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
