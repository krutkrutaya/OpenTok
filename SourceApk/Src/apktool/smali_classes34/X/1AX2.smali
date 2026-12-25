.class public final LX/1AX2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/1AX3;

.field public LJFF:LX/1AX4;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/Float;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AX2;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1AX2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AX2;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/1AX2;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AX2;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 4

    iget v3, p0, LX/1AX2;->LJIIIIZZ:I

    if-gez v3, :cond_0

    iget-object v0, p0, LX/1AX2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-gez v3, :cond_2

    return v2

    :cond_1
    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1AX2;->LJIIIZ:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1AX2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v3

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_4
    return v2
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 8

    iget-object v0, p0, LX/1AX2;->LJII:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1AX2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;->LIZ:LX/1AX5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;->LIZIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1AX2;->LJII:Landroid/view/View;

    return-object v0

    :cond_1
    const v0, 0x7f0a0d89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1AX2;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1AX2;->LJIIJJI:Z

    iget-object v1, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    invoke-virtual {p0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1AX2;->LJIILIIL:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1AX2;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AX2;->LJIIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1AX2;->LJIILIIL:Ljava/lang/Float;

    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1AX2;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AX2;->LJIIJJI:Z

    invoke-virtual {p0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AX2;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1AX2;->LJIILIIL:Ljava/lang/Float;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    const v1, 0x7f0a7212

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    return-void

    :cond_2
    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/1AX2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    const v0, 0x7f0606af

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1AX2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    :goto_1
    instance-of v0, v5, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    new-instance v1, LX/1AX4;

    invoke-direct {v1, p0}, LX/1AX4;-><init>(LX/1AX2;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/1AX2;->LJFF:LX/1AX4;

    iput-object v4, p0, LX/1AX2;->LJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LJFF()V
    .locals 7

    sget-object v1, LX/08T0;->LIZ:LX/08T0;

    iget-object v0, p0, LX/1AX2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08T0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1AX2;->LJIIJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1AX2;->LIZ()F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/1AX2;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1AX2;->LIZLLL()V

    iget-object v1, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    mul-float v0, v6, v4

    sub-float/2addr v0, v3

    invoke-static {v0, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1AX2;->LJIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    mul-float/2addr v6, v4

    sub-float v0, v3, v6

    invoke-static {v0, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1AX2;->LJIILIIL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJI()V
    .locals 10

    iget-object v3, p0, LX/1AX2;->LIZLLL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1AX2;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;->LIZ:LX/1AX5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/ICommentDetailInputLayoutIds;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
