.class public final Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZSS;
.implements LX/04WW;
.implements LX/0583;
.implements LX/0NE4;
.implements Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IPostModeCommentActionBarAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZSS;",
        "LX/04WW;",
        "LX/0583<",
        "LX/06gM;",
        ">;",
        "LX/0NE4;",
        "Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IPostModeCommentActionBarAbility;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Mg3;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;

.field public LLJJJ:Z

.field public LLJJJIL:LX/1a4s;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1Mn1;

.field public final LLJJJJLIIL:LX/1ZSQ;

.field public LLJJL:LX/07dq;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLJLIL:LX/03A5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Mg3;Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;

    new-instance v3, LX/1ZSQ;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v8, v5, v0, v7}, LX/1ZSQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/1ZSS;I)V

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f0603a6

    invoke-static {v7, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, LX/1ZSQ;->M()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    const-class v7, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v21

    const/16 v30, 0x0

    new-instance v20, LX/07UB;

    new-instance v23, LX/057l;

    invoke-direct/range {v23 .. v23}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v24

    instance-of v7, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v7, :cond_d

    move-object v7, v0

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_1
    invoke-static {v7}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    new-instance v26, LX/0575;

    invoke-direct/range {v26 .. v26}, LX/0575;-><init>()V

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v29}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v1, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_c

    invoke-static {v7, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    const-string v8, "source_default_key"

    const-class v7, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v9, v8, v7, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/04mk;->getSource()LX/03nj;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :goto_2
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v8, v1, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    const v7, 0x7f0a1865

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v7, 0x7f0a6395

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const v7, 0x7f04114e

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v12, 0x7f0a6396

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v11, v10, v9, v8, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_2
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/03A5;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v8, :cond_6

    iget-object v10, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v12, 0x0

    iget-object v7, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    const/16 v17, 0x1

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v19}, LX/0JtL;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZZZLjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    new-instance v9, LY/ATListenerS403S0100000_37_I1;

    const/4 v7, 0x7

    invoke-direct {v9, v8, v7}, LY/ATListenerS403S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v9, :cond_7

    new-instance v8, Ldxc/AjS59S0100000_37_I1;

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Ldxc/AjS59S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    new-instance v8, LX/07dq;

    iget-object v7, v1, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-direct {v8, v7}, LX/07dq;-><init>(Landroid/app/Activity;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJL:LX/07dq;

    new-instance v7, LX/07dr;

    invoke-direct {v7}, LX/07dr;-><init>()V

    invoke-virtual {v8, v7}, LX/07W2;->LJIIJ(LX/07ZW;)V

    sget-object v7, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v7}, LX/05BW;->showEngagementCount()Z

    move-result v7

    invoke-virtual {v3, v7}, LX/1ZSQ;->setCountsVisible$post_mode_release(Z)V

    sget-object v9, LX/1MXc;->LL:LX/1MXc;

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v3, 0xa0

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    const/4 v12, 0x6

    move-object v8, v2

    move-object v10, v5

    move-object v11, v7

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJ:LX/08oo;

    invoke-virtual {v3, v7}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v3}, LX/0DYr;->ox1()I

    move-result v3

    iput v3, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJLIIL:I

    iget-object v8, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v3, 0x95

    invoke-direct {v7, v2, v8, v3}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/1MeV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0D6m;->LIZ:LX/0D6m;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0D6m;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    invoke-virtual {v2, v3}, LX/1ZSQ;->setCommentText(Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual/range {v20 .. v20}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/0ehT;->LL:LX/0ehT;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0x99

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    const/4 v12, 0x4

    move-object v11, v3

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LLJJIJIIJIL:LX/08oo;

    invoke-virtual {v2, v3}, LX/08oo;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v2, :cond_9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_9
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LLJJJ:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v2, v1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v2}, LX/0DYr;->ox1()I

    move-result v2

    iput v2, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LLJJJJJIL:I

    iget-object v5, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_a

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v2, 0x94

    invoke-direct {v3, v5, v4, v2}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v9, LX/1MeF;->LL:LX/1MeF;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xa1

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    const/4 v12, 0x6

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v10, v30

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v9, LX/1MeE;->LL:LX/1MeE;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xa2

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v10, v30

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/1Mg3;->LJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    iget-object v2, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LY/AObserverS203S0100000_37_I1;

    const/16 v2, 0x3a

    invoke-direct {v3, v0, v2}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v2}, LX/0DYr;->ox1()I

    move-result v2

    iput v2, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LLJJIJIIJIL:I

    iget-object v2, v1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v2, 0x254

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;I)V

    invoke-virtual {v6, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/1G38;->LL:LX/1G38;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xa4

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v10, v30

    move-object v11, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, LX/1Mg3;->LJIIIIZZ()Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v28

    if-eqz v28, :cond_f

    const-class v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v29

    new-instance v27, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v33, 0xf

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v27 .. v27}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;)V

    return-void

    :cond_b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    const-string v2, "0"

    invoke-virtual {v3, v2}, LX/1ZSQ;->setCommentText(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    move-object v7, v5

    goto/16 :goto_2

    :cond_d
    move-object v7, v5

    goto/16 :goto_1

    :cond_e
    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_f
    iget-object v2, v1, LX/1Mg3;->LIZIZ:LX/02LM;

    const-class v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v29

    new-instance v27, Lkotlin/jvm/internal/AwS42S0500000_18_I1;

    const/16 v33, 0x10

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v28, v2

    invoke-direct/range {v27 .. v33}, Lkotlin/jvm/internal/AwS42S0500000_18_I1;-><init>(LX/02LM;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v27 .. v27}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;)V

    return-void
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/0JtK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 32

    move-object/from16 v19, p1

    move-object/from16 v7, p5

    move-object/from16 v2, p4

    move-object/from16 v29, p2

    move-object/from16 p2, p3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v19, LX/0JtK;->TEXT:LX/0JtK;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object/from16 v29, v6

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object/from16 p2, v3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object v7, v3

    :cond_4
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "photo_cmt_popup"

    invoke-static {v5, v0, v2, v1, v3}, LX/0O79;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0D6m;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIIL()V

    return-void

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-object v1, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v1, v0, v6, v3}, LX/1Mdb;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v28

    :goto_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v0, "bottom_fixed"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setCmtInputPos(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v23

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v24

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v6, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v30, "graphic_detail"

    new-instance v10, LX/0O7H;

    sget-object v17, LX/0JtV;->POST_MODE_FULL_PAGE:LX/0JtV;

    new-instance v21, LX/1NCK;

    const/4 v9, 0x0

    const-string p0, ""

    sget-object p4, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v11, 0x0

    move-object/from16 v31, v21

    move-object/from16 p1, v3

    move/from16 p3, v11

    move-object/from16 p5, p0

    move-object/from16 p6, v3

    invoke-direct/range {v31 .. v38}, LX/1NCK;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v10

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v20, v11

    move/from16 v22, v11

    invoke-direct/range {v10 .. v22}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v3, v2}, LX/0O7H;->setPostMethod(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3, v7}, LX/0O7H;->setTextEnterMethod(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v31, v3

    move-object/from16 p0, v2

    invoke-interface/range {v23 .. v32}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0Jg6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x440

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v3, v2}, LX/1Mn1;->np(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x441

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v3, v2}, LX/1Mn1;->SJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x142

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v3, v2}, LX/1Mn1;->qp(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJJIL:LX/1Mn1;

    return-void

    :cond_c
    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x443

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    invoke-interface {v3, v1}, LX/1Mn1;->np(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x444

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    invoke-interface {v3, v1}, LX/1Mn1;->SJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x144

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    invoke-interface {v3, v1}, LX/1Mn1;->qp(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    move-object v3, v9

    goto :goto_5

    :cond_e
    move-object/from16 v24, v3

    goto/16 :goto_4

    :cond_f
    move-object/from16 v28, v3

    goto/16 :goto_3

    :cond_10
    move-object v0, v3

    goto/16 :goto_2
.end method


# virtual methods
.method public final AA1()V
    .locals 5

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->zw(ILjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    invoke-virtual {v0}, LX/1ZSQ;->T()V

    return-void
.end method

.method public final AR(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ZSQ;->U(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    invoke-virtual {v0}, LX/1ZSQ;->T()V

    return-void
.end method

.method public final Gh2(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZ()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LLJJIJIIJIL:LX/08oo;

    invoke-virtual {v0}, LX/08oo;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_0
    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v2, LX/1MeM;

    invoke-direct {v2, v5, v6, p0}, LX/1MeM;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;Landroid/view/View;LX/0NE4;)V

    const-string v1, "graphic_detail"

    const-string v0, "click_favorite_video"

    invoke-static {v4, v1, v0, v3, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6, p0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModeFavoriteViewModel;->La3(Landroid/view/View;LX/0NE4;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;->Na3(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isPrivate()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJL:LX/07dq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/07dq;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJIL:LX/1a4s;

    if-nez v0, :cond_2

    new-instance v3, LX/12hL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116d1f

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1Mda;

    invoke-direct {v1, v4}, LX/1Mda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1Mde;

    invoke-direct {v1, p0, v4}, LX/1Mde;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const v0, 0x7f1147da

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJIL:LX/1a4s;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJIL:LX/1a4s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJ:Z

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0D6m;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIIL()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJ:Z

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v14, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v14, :cond_15

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;

    iget-object v0, v0, LX/1Mg3;->LJIIL:LX/0DYr;

    invoke-interface {v0}, LX/0DYr;->ox1()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LLJJIJIIJIL:I

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v13, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    new-instance v11, LX/1MeW;

    invoke-direct {v11, v9}, LX/1MeW;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v7, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v15, :cond_15

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    if-eqz v7, :cond_c

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "event_type"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v15}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0DhX;->LIZIZ:LX/0DhX;

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, LX/0DhX;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "previousPage"

    invoke-static {v0, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v4, "from_page"

    const-string v3, "graphic_detail"

    invoke-static {v4, v3, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v12, "action_from_page"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-static {v12, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v12, "aweme_type"

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    const-string v0, "pic_cnt"

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "enter_method"

    const-string v0, "click_share_button"

    invoke-static {v12, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v12, "panel_source"

    const-string v0, "share_panel"

    invoke-static {v12, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6, v0}, LX/0Qri;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "has_overlay"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "exposed_repost_button_can_show"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    const-string v2, "is_enter_graphic_detail"

    if-eqz v0, :cond_4

    iget v0, v8, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v0, "if_photo_read_page"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_3
    const-string v0, "explore_from_group_id"

    invoke-static {v0, v1, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_4
    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    const-string v12, "explore_topic_id"

    invoke-virtual {v6, v12, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "explore_topic"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "from_explore_page"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-static {v6, v15}, LX/0QwD;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v15, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_6
    move-object v0, v10

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v1, v10

    goto :goto_4

    :cond_9
    move-object v1, v10

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v10

    goto/16 :goto_1

    :cond_c
    move-object v1, v10

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->hasTitle()Z

    move-result v1

    const-string v0, "has_title"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    invoke-static {v15}, LX/1MZO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v12, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0583;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_8
    if-eqz v7, :cond_13

    sget-object v6, LX/0APG;->LIZ:LX/0APG;

    sget-object v11, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v1, LX/0QrS;

    invoke-direct {v1}, LX/0QrS;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v15}, LX/0QrS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "video"

    iput-object v0, v1, LX/0QrS;->LJLIL:Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->pageType:I

    invoke-static {v0, v15}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ADm;->LJIJ:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v5

    :cond_11
    iput-object v0, v1, LX/0QrS;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    iput v0, v1, LX/0ADm;->LJJJLL:I

    invoke-static {v13, v15}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, v1, LX/0QrS;->LJJZZI:I

    invoke-static {v15, v1}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    invoke-virtual {v11, v15, v1}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15, v10}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v0, v15}, LX/0APG;->appendCreationParams(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Sg;

    sget-object v1, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, LX/0FHR;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v6, v4, v3, v0}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "is_inspiration_added"

    invoke-static {v15}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "is_photo_text_added"

    invoke-static {v15}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v8, Lcom/ss/android/ugc/aweme/viewmodel/PostModeShareViewModel;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0, v2}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_12
    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v6}, LX/0Mbx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-static {v15, v6}, LX/0Mbx;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-static {v15, v6}, LX/0Mbx;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    :cond_13
    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-interface {v1, v5}, LX/0Qre;->LIZJ(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x55

    invoke-direct {v2, v9, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_16
    sget-object v12, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/16 v16, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIILL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0583;Landroid/os/Bundle;)V

    goto/16 :goto_8
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJLIIL:LX/1ZSQ;

    invoke-virtual {v0, v1}, LX/1ZSQ;->U(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 7

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v4, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v6, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLZIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLZL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_0
    new-instance v1, LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-static {v3, v4, v1}, LX/0BE0;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLZIL:Ljava/lang/Long;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;)V
    .locals 19

    sget-object v15, LX/1MeX;->LL:LX/1MeX;

    const/16 v16, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x96

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    const/16 v18, 0x6

    move-object/from16 v14, p1

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v15, LX/1Mea;->LL:LX/1Mea;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    const/16 v18, 0x4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x43b

    invoke-direct {v5, v13, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/07w4;

    invoke-direct {v12, v1}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;I)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {v13, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49sKMJP8E8GpBqmEd8MnjtRSFftvxMUzjcmaDnj3zJEZoRgpU/AoibAopCqqW7sPecWlRal3Y8go8eBTunkPJ3pRh7fzEjoyv2Htl971en3QLdI2X/5vaBk2pjIURxt3NjjUWHXQms="

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-static {v2}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    const v1, 0x7f114d1a

    :goto_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    return-void

    :cond_9
    const v1, 0x7f111b2b

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111b2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111b2a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJLIL:LX/03A5;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_1
.end method

.method public final bridge synthetic LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06gM;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->ND(LX/06gM;)V

    return-void
.end method

.method public final ND(LX/06gM;)V
    .locals 13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/16 v0, 0x37

    if-eq v1, v0, :cond_9

    const/16 v0, 0x38

    if-ne v1, v0, :cond_1

    iget-object v3, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    new-instance v4, LX/0mnj;

    invoke-direct {v4, v0}, LX/0mnj;-><init>(LX/1Mg3;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    const-string v5, "graphic_detail"

    const-string v6, "long_press"

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0lwM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v0, v1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v7, ""

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, LX/06gM;->LJIIJ:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v7

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    const-string v8, ""

    const-string v9, "graphic_detail"

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :cond_7
    const/4 v10, 0x0

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void

    :cond_9
    iget-object v4, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v2, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    new-instance v0, LX/0mlF;

    invoke-direct {v0, v4, v3, v2}, LX/0mlF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/02LM;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIIIIZZ(LX/0lwj;)V

    return-void

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    sget-object v0, LX/0Dgn;->DELETE:LX/0Dgn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void
.end method

.method public final X7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    const-string v4, "comment_after_poll"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v2, "click_input_box"

    :cond_0
    const/16 v6, 0x15

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LJIJJ(Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;LX/0JtK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Y90()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJFF()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
