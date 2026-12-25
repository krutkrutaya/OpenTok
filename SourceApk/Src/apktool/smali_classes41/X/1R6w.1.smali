.class public final LX/1R6w;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LL:LX/0DBF;

.field public LLJJIJI:LX/0DcR;

.field public LLJJIJIIJIL:LX/0Dde;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0DSh;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1R6w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1222

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0603a0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->K:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f0a96c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->L:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_2
    const v0, 0x7f0a42e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->M:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, LX/1R6w;->LLJJJIL:I

    iput v0, p0, LX/1R6w;->LLJJJJ:I

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    iput-object v0, p0, LX/1R6w;->LLJJJJJIL:LX/0DSh;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1R6w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6w;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R6w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6w;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R6w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6w;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    iput-boolean v2, p0, LX/1R6w;->LLJLILLLLZIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;LX/1R6w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6w;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R6w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6w;->LLJZ:LX/02zH;

    return-void

    :cond_4
    move-object v0, p0

    goto/16 :goto_0
.end method

.method public static T(LX/1R6w;Landroid/view/View;FJZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S0210000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p5, p1, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final getLiveContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getPhotoLoader()LX/0DT9;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DT9;

    return-object v0
.end method

.method private final getSingleTapDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method private final getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method


# virtual methods
.method public final K(II)V
    .locals 8

    iget-boolean v0, p0, LX/1R6w;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_5

    if-lez p2, :cond_5

    iput p1, p0, LX/1R6w;->LLJLL:I

    iput p2, p0, LX/1R6w;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_4

    if-lez v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    int-to-float v3, p1

    int-to-float v0, p2

    div-float/2addr v3, v0

    int-to-float v2, v6

    int-to-float v1, v5

    div-float v0, v2, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    div-float/2addr v2, v3

    float-to-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_0
    invoke-static {v7, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    mul-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/0NRF;

    invoke-direct {v0, p0, p1, p2}, LX/0NRF;-><init>(LX/1R6w;II)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final M(IILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;ZZZ)LX/0Azm;
    .locals 9

    iput-boolean p5, p0, LX/1R6w;->LLJL:Z

    iput-boolean p6, p0, LX/1R6w;->LLJLIL:Z

    move/from16 v1, p7

    iput-boolean v1, p0, LX/1R6w;->LLJLILLLLZIIL:Z

    invoke-direct {p0}, LX/1R6w;->getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-direct {p0}, LX/1R6w;->getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iput-object p4, p0, LX/1R6w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-object v3, p3

    iput-object v3, p0, LX/1R6w;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput p1, p0, LX/1R6w;->LLJJJIL:I

    move v2, p2

    iput v2, p0, LX/1R6w;->LLJJJJ:I

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getLinkIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/1R6w;->getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {p0}, LX/1R6w;->getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :goto_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, LX/1R6w;->getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, LX/1R6w;->getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_1
    invoke-direct {p0}, LX/1R6w;->getPhotoLoader()LX/0DT9;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1R6w;->LL:LX/0DBF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v4

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x58

    invoke-static/range {v1 .. v8}, LX/0DT9;->LJIIL(LX/0DT9;ILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0DSh;ILjava/lang/Boolean;I)LX/0Azm;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    invoke-direct {p0}, LX/1R6w;->getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/1R6w;->getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final O(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v6, 0x1

    move-object v11, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R6w;->LL:LX/0DBF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/1R6w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1R6w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getWebUrl()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v5, LX/1Qmt;

    invoke-direct {v5}, LX/1Qmt;-><init>()V

    invoke-virtual {v5, v1}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/1Qmt;->LJJII(Z)V

    invoke-virtual {v5, v7}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-string v0, "draw_ad"

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v5, v0, v1}, LX/1Qmt;->LIZ(J)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v5, v0, v1}, LX/1Qmt;->LJI(J)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-virtual {v5, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v1, v0}, LX/1Qnm;->LIZLLL(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-boolean v6, v0, LX/1Qmv;->LJJIZ:Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewType()I

    move-result v0

    :goto_6
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJ(I)V

    invoke-virtual {v5, v6}, LX/1Qmt;->LJIILLIIL(I)V

    iget-object v0, p0, LX/1R6w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    invoke-static {v1, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    :cond_3
    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/1R6w;->LL:LX/0DBF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, LX/1R6w;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_location"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1R6w;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_location"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1R6w;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "image_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1R6w;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "product_id"

    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "draw_ad"

    invoke-interface/range {v7 .. v12}, LX/0E2L;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    move-object v0, v9

    goto/16 :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v8, v9

    goto/16 :goto_2

    :cond_d
    move-object v1, v9

    goto/16 :goto_1

    :cond_e
    move-object v7, v9

    goto/16 :goto_0
.end method

.method public final P()V
    .locals 1

    iget-boolean v0, p0, LX/1R6w;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final Q()V
    .locals 1

    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final R()V
    .locals 3

    invoke-direct {p0}, LX/1R6w;->getPhotoLoader()LX/0DT9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1R6w;->LLJJJJJIL:LX/0DSh;

    sget v0, LX/0DT9;->LJJIJLIJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DT9;->LJIILIIL(LX/0DSh;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final S(II)V
    .locals 1

    iget-boolean v0, p0, LX/1R6w;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1R6w;->K(II)V

    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final getFeedPhotoParams()LX/0DBF;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LL:LX/0DBF;

    return-object v0
.end method

.method public final getImageLoadListener()LX/0DcR;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJJIJI:LX/0DcR;

    return-object v0
.end method

.method public final getLivePlayContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-boolean v0, p0, LX/1R6w;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getTouchInterceptor()LX/0Dde;
    .locals 1

    iget-object v0, p0, LX/1R6w;->LLJJIJIIJIL:LX/0Dde;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/1R6w;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v2, "image"

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a96c4

    if-ne v1, v0, :cond_1

    const-string v1, "product_info_tag"

    :goto_1
    iget-boolean v0, p0, LX/1R6w;->LLJLIL:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a42e0

    if-ne v1, v0, :cond_2

    const-string v1, "image_icon"

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, LX/1R6w;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/1R6w;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ne p1, p3, :cond_1

    if-ne p2, p4, :cond_1

    return-void

    :cond_1
    iget v1, p0, LX/1R6w;->LLJLL:I

    iget v0, p0, LX/1R6w;->LLJLLIL:I

    invoke-virtual {p0, v1, v0}, LX/1R6w;->K(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    move-object v3, p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const v5, 0x3f733333    # 0.95f

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    move-object v4, v3

    invoke-static/range {v3 .. v9}, LX/1R6w;->T(LX/1R6w;Landroid/view/View;FJZI)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/1R6w;->LLJLIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {v3}, LX/1R6w;->getSingleTapDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, v3, LX/1R6w;->LLJJIJIIJIL:LX/0Dde;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Dde;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-super {v3, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v4, v3

    invoke-static/range {v3 .. v9}, LX/1R6w;->T(LX/1R6w;Landroid/view/View;FJZI)V

    goto :goto_0
.end method

.method public final reset()V
    .locals 4

    invoke-direct {p0}, LX/1R6w;->getPhotoLoader()LX/0DT9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DT9;->LJIILLIIL()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1R6w;->LLJL:Z

    iput-boolean v3, p0, LX/1R6w;->LLJLIL:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1R6w;->LLJLILLLLZIIL:Z

    invoke-direct {p0}, LX/1R6w;->getTopLeftTag()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    invoke-direct {p0}, LX/1R6w;->getTopRightIcon()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iput v3, p0, LX/1R6w;->LLJLL:I

    iput v3, p0, LX/1R6w;->LLJLLIL:I

    invoke-direct {p0}, LX/1R6w;->getLiveContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final setFeedPhotoParams(LX/0DBF;)V
    .locals 0

    iput-object p1, p0, LX/1R6w;->LL:LX/0DBF;

    return-void
.end method

.method public final setImageLoadListener(LX/0DcR;)V
    .locals 0

    iput-object p1, p0, LX/1R6w;->LLJJIJI:LX/0DcR;

    return-void
.end method

.method public final setTouchInterceptor(LX/0Dde;)V
    .locals 0

    iput-object p1, p0, LX/1R6w;->LLJJIJIIJIL:LX/0Dde;

    return-void
.end method
