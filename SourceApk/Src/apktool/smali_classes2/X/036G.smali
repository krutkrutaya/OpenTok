.class public final LX/036G;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/16kl;

    invoke-direct {v0, p0}, LX/16kl;-><init>(LX/036G;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036G;->LL:LX/02zH;

    new-instance v0, LX/0bfk;

    invoke-direct {v0, p0}, LX/0bfk;-><init>(LX/036G;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036G;->LLJJIJI:LX/02zH;

    new-instance v0, LX/15mr;

    invoke-direct {v0, p0}, LX/15mr;-><init>(LX/036G;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036G;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29ad

    const/4 v5, 0x1

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {}, LX/1K1D;->LIZIZ()F

    move-result v4

    invoke-direct {p0}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v4, v1, v1}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v2, v0}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    const v0, 0x7f0907b9

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v7

    const/16 v6, 0x8

    if-gtz v7, :cond_1

    iget-object v0, p0, LX/036G;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void

    :cond_1
    neg-int v4, v7

    iget-object v2, p0, LX/036G;->LLJJIJIL:Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/036G;->LLJJIJIL:Landroid/view/View;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04157c

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v6, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/036G;->getBannerMainContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    invoke-direct {p0}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-direct {p0}, LX/036G;->getGradientBackgroundView()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method private final getBannerMainContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/036G;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getGradientBackgroundView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/036G;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getImgBackgroundView()LX/0353;
    .locals 1

    iget-object v0, p0, LX/036G;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    return-object v0
.end method

.method private final setImageBackground(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/15cq;

    invoke-direct {v0}, LX/15cq;-><init>()V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-direct {p0}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bfj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f04157d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/036G;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7f04168c

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/036G;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-direct {p0}, LX/036G;->getGradientBackgroundView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/036G;->getGradientBackgroundView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V
    .locals 18

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v5

    const v0, 0x7f0aa0f9

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0aa0fb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    move/from16 v8, p2

    if-eqz v8, :cond_f

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1KNw;

    invoke-direct {v0, v2}, LX/1KNw;-><init>(Landroid/view/View;)V

    :goto_0
    move-object/from16 v6, p1

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->bannerStyle:I

    const/4 v15, 0x3

    const/4 v10, 0x1

    if-eq v1, v10, :cond_8

    if-eq v1, v15, :cond_5

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_4

    sget-object v1, LX/0bfj;->LLJJIJIIJIL:LX/0bfj;

    invoke-virtual {v7, v1}, LX/036G;->LIZ(LX/0bfj;)V

    invoke-virtual {v7}, LX/036G;->LIZIZ()V

    invoke-direct {v7}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v1

    invoke-static {v1, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-direct {v7, v6}, LX/036G;->setImageBackground(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;)V

    :goto_1
    iget-object v1, v0, LX/1KNw;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, v0, LX/1KNw;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    invoke-virtual {v0, v3}, LX/1KNw;->LIZJ(I)V

    iget-object v0, v0, LX/1KNw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->schemaJumpUrl:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/17q3;

    invoke-direct {v0, v1, v2, v6, v7}, LX/17q3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;LX/036G;)V

    invoke-static {v7, v0}, LX/00fM;->v8(LX/036G;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0bfj;->LL:LX/0bfj;

    invoke-virtual {v7, v1}, LX/036G;->LIZ(LX/0bfj;)V

    invoke-virtual {v7}, LX/036G;->LIZIZ()V

    invoke-direct {v7}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/0bfj;->LLJJIJIIJIL:LX/0bfj;

    invoke-virtual {v7, v1}, LX/036G;->LIZ(LX/0bfj;)V

    invoke-virtual {v7}, LX/036G;->LIZIZ()V

    invoke-direct {v7}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v1

    invoke-static {v1, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-direct {v7, v6}, LX/036G;->setImageBackground(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;)V

    iget-object v1, v0, LX/1KNw;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    invoke-virtual {v0, v6, v8}, LX/1KNw;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    iget-object v1, v0, LX/1KNw;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_7

    invoke-static {v1, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_7
    invoke-virtual {v0, v6, v5}, LX/1KNw;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    invoke-virtual {v0, v4}, LX/1KNw;->LIZJ(I)V

    invoke-virtual {v0, v6, v5}, LX/1KNw;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/0bfj;->LLJJIJI:LX/0bfj;

    invoke-virtual {v7, v1}, LX/036G;->LIZ(LX/0bfj;)V

    invoke-direct {v7}, LX/036G;->getImgBackgroundView()LX/0353;

    move-result-object v1

    invoke-static {v1, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    invoke-direct {v7}, LX/036G;->getGradientBackgroundView()Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {v7}, LX/036G;->getBannerMainContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/1K1D;->LIZIZ()F

    move-result v17

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->angle:J

    long-to-int v9, v1

    const/4 v13, 0x2

    if-eq v9, v10, :cond_e

    if-eq v9, v13, :cond_c

    if-eqz v5, :cond_b

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_3
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->startColor:Ljava/lang/String;

    const/high16 v2, -0x1000000

    invoke-static {v2, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v16

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;->endColor:Ljava/lang/String;

    invoke-static {v2, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v14

    invoke-direct {v7}, LX/036G;->getGradientBackgroundView()Landroid/view/View;

    move-result-object v11

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v3, v3, [F

    aput v17, v3, v4

    aput v17, v3, v10

    aput v17, v3, v13

    aput v17, v3, v15

    const/4 v1, 0x4

    const/4 v2, 0x0

    aput v2, v3, v1

    const/4 v1, 0x5

    aput v2, v3, v1

    const/4 v1, 0x6

    aput v2, v3, v1

    const/4 v1, 0x7

    aput v2, v3, v1

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    new-array v1, v13, [I

    aput v16, v1, v4

    aput v14, v1, v10

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LX/1KNw;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_9

    invoke-static {v1, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    invoke-virtual {v0, v6, v8}, LX/1KNw;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    iget-object v1, v0, LX/1KNw;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_a

    invoke-static {v1, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_a
    invoke-virtual {v0, v6, v5}, LX/1KNw;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    invoke-virtual {v0, v4}, LX/1KNw;->LIZJ(I)V

    invoke-virtual {v0, v6, v5}, LX/1KNw;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostPanelBanner;Z)V

    goto/16 :goto_2

    :cond_b
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_d

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_d
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_e
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_f
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1KNw;

    invoke-direct {v0, v1}, LX/1KNw;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method
