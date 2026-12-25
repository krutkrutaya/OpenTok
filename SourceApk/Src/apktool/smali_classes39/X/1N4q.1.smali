.class public final LX/1N4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1N4k;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZLX/1N4k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;",
            "Z",
            "LX/1N4k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1N4q;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean p3, p0, LX/1N4q;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1N4q;->LLJJIJIL:LX/1N4k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->lt()V

    iget-object v3, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    if-eqz p3, :cond_7

    iget v0, p3, LX/0BUC;->LIZ:I

    int-to-float v1, v0

    iget v0, p3, LX/0BUC;->LIZIZ:I

    int-to-float v5, v0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v7

    div-float/2addr v1, v5

    float-to-double v5, v1

    const-wide v9, 0x3fe5555555555555L    # 0.6666666666666666

    cmpl-double v0, v5, v9

    const/4 v8, -0x1

    if-ltz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->st(Z)V

    :goto_0
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v5, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x247

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;I)V

    invoke-static {v5, v1}, LX/0JH9;->LJIILLIIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLILLLLZIIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->mt()V

    :cond_3
    iget-object v0, p0, LX/1N4q;->LL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    :cond_4
    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    if-eqz v11, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS11S1000000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ARunnableS11S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/1N4q;->LLJJIJIL:LX/1N4k;

    iget-object v0, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "inner"

    invoke-static {v1, v0, v4}, LX/1Y2J;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    return-void

    :cond_8
    cmpg-double v0, v5, v9

    const-wide v9, 0x3fe1c71c71c71c72L    # 0.5555555555555556

    if-gez v0, :cond_10

    cmpl-double v0, v5, v9

    if-ltz v0, :cond_10

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/12LA;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->st(Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v7, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->st(Z)V

    goto/16 :goto_0

    :cond_f
    move-object v1, v11

    goto :goto_1

    :cond_10
    cmpg-double v0, v5, v9

    if-gez v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_11

    invoke-static {v8, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_12
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->st(Z)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_14

    invoke-static {v8, v0}, LX/0JH9;->LJIJI(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v7, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_15
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->st(Z)V

    goto/16 :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->lt()V

    iget-object v0, p0, LX/1N4q;->LL:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v7, p3

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    invoke-static {v3, v0, v4, v2, v1}, LX/1Y2J;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/1N4n;

    iget-object v5, p0, LX/1N4q;->LLJJIJIL:LX/1N4k;

    iget-object v6, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/1N4n;-><init>(LX/1N4k;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;Ljava/lang/Throwable;Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1N4q;->LLJJIJIL:LX/1N4k;

    iget-object v0, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "inner"

    invoke-static {v1, v0, v3}, LX/1Y2J;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v1, v9

    goto :goto_0
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1N4q;->LL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    iget-object v1, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v5, p0, LX/1N4q;->LLJJIJIIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "detail"

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/1Y2J;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->lt()V

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/1N4q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->lt()V

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
