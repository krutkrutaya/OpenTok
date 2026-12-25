.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;
.source "SourceFile"

# interfaces
.implements LX/1H0f;


# instance fields
.field public final LL:LX/1Grh;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:LX/07UB;

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:LY/ACListenerS153S0300000_34_I1;

.field public final LLJZIJLIL:LY/ACListenerS349S0100000_34_I1;

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:[I

.field public final LLLFFI:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;-><init>()V

    sget-object v0, LX/1Grh;->CREATOR_INPUT_BASE:LX/1Grh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LL:LX/1Grh;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GzA;

    new-instance v1, LX/055y;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJI:LX/055q;

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x15e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x160

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIIJIL:LX/07UB;

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x15f

    invoke-direct {v3, p0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x161

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIL:LX/07UB;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJ:Z

    const/4 v0, -0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJJIL:I

    new-instance v1, LY/ACListenerS349S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS349S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZIJLIL:LY/ACListenerS349S0100000_34_I1;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFF:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFFI:[I

    return-void
.end method

.method public static Ys(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KcY;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final Ab(LX/1EpN;LX/1Ef9;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->Xs(LX/1EpN;LX/1Ef9;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Jq()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Wl()LX/1Grh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LL:LX/1Grh;

    return-object v0
.end method

.method public final Xs(LX/1EpN;LX/1Ef9;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EpN;",
            "LX/1Ef9;",
            ")",
            "Ljava/util/List<",
            "LX/1GsS;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a1b4b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/1Ef9;->HIDE:LX/1Ef9;

    move-object/from16 v4, p2

    if-ne v4, v1, :cond_0

    new-instance v1, LX/1GsS;

    new-instance v4, LX/1H0e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v12, 0x78

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, LX/1H0e;-><init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V

    invoke-direct {v1, v3, v4}, LX/1GsS;-><init>(Landroid/view/View;LX/1H0e;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a1bc5

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0a3c95

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    const v3, 0x7f0a1b36

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_4
    sget-object v5, LX/1EpP;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v5, v5, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_7

    if-eqz v4, :cond_5

    new-instance v0, LX/1GsS;

    new-instance v5, LX/1H0e;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7c

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/1H0e;-><init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V

    invoke-direct {v0, v4, v5}, LX/1GsS;-><init>(Landroid/view/View;LX/1H0e;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    new-instance v0, LX/1GsS;

    new-instance v3, LX/1H0e;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/1H0i;

    invoke-direct {v8, v6, v6, v6, v6}, LX/1H0i;-><init>(IIII)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x4c

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/1H0e;-><init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V

    invoke-direct {v0, v1, v3}, LX/1GsS;-><init>(Landroid/view/View;LX/1H0e;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2

    :cond_7
    if-eqz v4, :cond_8

    new-instance v3, LX/1GsS;

    new-instance v5, LX/1H0e;

    iget v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJIL:F

    iget v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJ:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/1H0e;-><init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V

    invoke-direct {v3, v4, v5}, LX/1GsS;-><init>(Landroid/view/View;LX/1H0e;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v1, :cond_6

    new-instance v6, LX/1GsS;

    new-instance v8, LX/1H0e;

    const/high16 v9, 0x3f800000    # 1.0f

    iget v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJJIL:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, LX/1H0i;

    iget v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJLIIL:I

    iget v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJL:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJLIIIJLLLLLLLZ:I

    iget v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJL:I

    invoke-direct {v13, v7, v5, v4, v3}, LX/1H0i;-><init>(IIII)V

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x4c

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/1H0e;-><init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V

    invoke-direct {v6, v1, v8}, LX/1GsS;-><init>(Landroid/view/View;LX/1H0e;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final bt(LX/0yvv;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFF:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFFI:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFFI:[I

    aget v1, v4, v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLLFF:[I

    aget v0, v2, v5

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x1

    aget v1, v4, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0371

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZ:LY/ACListenerS153S0300000_34_I1;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZ:LY/ACListenerS153S0300000_34_I1;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9f63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZIJLIL:LY/ACListenerS349S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LL:LX/1Grh;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;->Bf2(LX/1Grh;)V

    :cond_3
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinDraftAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinDraftAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinDraftAbility;->LLLLLLZZ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;->hf1(LX/1H0f;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x227

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;I)V

    invoke-static {v5, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a3c95

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_4
    const v1, 0x7f0a1b36

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_6
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJIL:F

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJ:I

    :cond_7
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJJIL:I

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJJJLIIL:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJL:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJL:I

    :cond_8
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    :goto_2
    iput v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLIL:I

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9f63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZIJLIL:LY/ACListenerS349S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6fd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0yvv;

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0yvv;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/0yvv;

    :cond_a
    if-eqz v2, :cond_d

    :goto_3
    new-instance v3, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x72

    invoke-direct {v3, v5, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_b

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_b
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;LX/0yvv;I)V

    invoke-virtual {v2, v1}, LX/0yvv;->setTouchPassthroughPredicate(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1Gql;->LL:LX/1Gql;

    const/4 v6, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x82

    invoke-direct {v9, v5, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;LX/0yvv;I)V

    const/16 v10, 0x1c

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/1Gs2;->LL:LX/1Gs2;

    new-instance v11, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v11, v5, v2, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;LX/0yvv;I)V

    const/4 v12, 0x6

    move-object v7, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0ehd;->LL:LX/0ehd;

    new-instance v11, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x92

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;I)V

    move-object v7, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/1GsT;->LL:LX/1GsT;

    new-instance v11, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x94

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;I)V

    move-object v7, v5

    move-object v10, v6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_e
    move-object v2, v0

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_1

    :cond_11
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final s3(LX/1EpN;LX/1Ef9;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final vb(LX/1GrG;LX/1Gr7;LX/1Gu6;)V
    .locals 10

    invoke-virtual {p1}, LX/1GrG;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    const v1, 0x7f0a1bc5

    const/4 v9, 0x0

    move-object v4, p3

    if-eqz v0, :cond_3

    sget-object v0, LX/1Gr7;->PERFORM:LX/1Gr7;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9f63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZ:LY/ACListenerS153S0300000_34_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v1, LY/ACListenerS153S0300000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v5, v0}, LY/ACListenerS153S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZ:LY/ACListenerS153S0300000_34_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, LX/1GrG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Gr7;->COMPLETE:LX/1Gr7;

    if-ne p2, v0, :cond_4

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLL:Z

    return-void

    :cond_4
    invoke-virtual {p1}, LX/1GrG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Gr7;->PREPARE:LX/1Gr7;

    if-ne p2, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    return-void

    :cond_7
    invoke-virtual {p1}, LX/1GrG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1Gr7;->PERFORM:LX/1Gr7;

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_8

    return-void

    :cond_8
    iget v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLILLLLZIIL:I

    if-lez v6, :cond_10

    const-wide/16 v7, 0xfa

    invoke-interface/range {v4 .. v9}, LX/1Gu6;->Km(Landroid/view/View;IJZ)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/1GrG;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1Gr7;->COMPLETE:LX/1Gr7;

    if-ne p2, v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_a

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_b
    iput v9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLILLLLZIIL:I

    iput v9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLIL:I

    return-void

    :cond_c
    iget-object v0, p1, LX/1GrG;->LIZ:LX/1Ef9;

    sget-object v1, LX/1Ef9;->HIDE:LX/1Ef9;

    if-eq v0, v1, :cond_10

    iget-object v0, p1, LX/1GrG;->LIZIZ:LX/1Ef9;

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, LX/1GrG;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/1Gr7;->COMPLETE:LX/1Gr7;

    if-ne p2, v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1b4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge v1, v6, :cond_e

    const/4 v1, 0x1

    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lt v0, v6, :cond_f

    move v6, v0

    :cond_f
    if-lez v2, :cond_11

    iput v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLILLLLZIIL:I

    const-wide/16 v7, 0xfa

    invoke-interface/range {v4 .. v9}, LX/1Gu6;->Km(Landroid/view/View;IJZ)V

    :goto_0
    iput v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLIL:I

    :cond_10
    return-void

    :cond_11
    iput v9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLILLLLZIIL:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method
