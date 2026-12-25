.class public final LX/1O6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O2p;


# static fields
.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1O6Q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/1O6U;

.field public final LIZLLL:Z

.field public final LJ:LX/1O6N;

.field public LJFF:Landroid/view/View;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/1NQB;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;LX/1O6U;ZLX/1O6N;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1O6Q;->LIZJ:LX/1O6U;

    iput-boolean p4, p0, LX/1O6Q;->LIZLLL:Z

    iput-object p5, p0, LX/1O6Q;->LJ:LX/1O6N;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lm1;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c3a

    invoke-static {v0, v1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_0
    iput-object v1, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1O6Q;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/1O6R;

    invoke-direct {v0, p3}, LX/1O6R;-><init>(LX/1O6U;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v2}, LX/1O6R;->LJ(Ljava/util/Map;)V

    if-eqz p4, :cond_1

    const-string v1, "audio_only"

    :goto_1
    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_mini_window_mode"

    invoke-static {v0, v2}, LX/06CB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O6Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    return-void

    :cond_1
    const-string v1, "video_and_audio"

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c3b

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZJ(III)I
    .locals 1

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_0
    if-gt p1, p2, :cond_1

    invoke-static {p0, p1, p2}, LX/03K8;->LJFF(III)I

    move-result p1

    :cond_1
    return p1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->Ld2()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V
    .locals 9

    iget-object v1, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f0a24e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1O6h;

    :goto_0
    iget-object v0, p0, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6, p1}, LX/1O6h;->setSafeArea(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_7

    iget v4, p2, Landroid/graphics/Point;->x:I

    iget v7, p2, Landroid/graphics/Point;->y:I

    :goto_1
    if-eqz p1, :cond_0

    iget v8, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v8, v1}, LX/1O6Q;->LIZJ(III)I

    move-result v4

    iget v8, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v7, v8, v1}, LX/1O6Q;->LIZJ(III)I

    move-result v7

    :cond_0
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v6, v4, v7, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_1
    iget-object v1, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a24e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0bUS;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    int-to-float v3, v1

    div-float/2addr v3, v7

    sub-float/2addr v0, v3

    float-to-int v1, v0

    if-eqz p1, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :cond_2
    invoke-virtual {v4, v2}, LX/0bUS;->setSafeArea(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/1O6Q;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/1NQB;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_3
    sget-object v2, LX/0bz1;->RIGHT:LX/0bz1;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v5

    div-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    sget-object v2, LX/0bz1;->LEFT:LX/0bz1;

    :cond_4
    add-float/2addr v3, v8

    :cond_5
    invoke-virtual {v4, v2, v3}, LX/0bUS;->LIZ(LX/0bz1;F)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final LJ(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v5, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/1O6h;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1O6h;

    invoke-virtual {v0, p1}, LX/1O6h;->setSafeArea(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget v3, p2, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/Point;->y:I

    :goto_0
    if-eqz p1, :cond_1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/1O6Q;->LIZJ(III)I

    move-result v3

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/1O6Q;->LIZJ(III)I

    move-result v4

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v3, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v3, v4, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->getCurrentAweme(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/1O6T;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O6Q;

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    iget-object v0, v0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->getCurrentAweme(Landroid/app/Activity;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0
.end method

.method public final M4(LX/1NSi;Z)V
    .locals 17

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v11, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v9, p0

    if-nez v0, :cond_3

    iget-boolean v0, v9, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v9}, LX/1O6Q;->pause()V

    :cond_0
    new-instance v0, LX/1NQB;

    invoke-direct {v0, v4, v6, v4, v2}, LX/1NQB;-><init>(ZLX/1NSi;ZI)V

    iput-object v0, v9, LX/1O6Q;->LJII:LX/1NQB;

    return-void

    :cond_1
    iget-object v0, v9, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->ZE0(LX/1NSi;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    const/4 v7, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->eb()LX/1NQB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1NQB;->LIZ:Z

    if-ne v0, v7, :cond_a

    const/4 v13, 0x1

    :goto_0
    sget-object v0, LX/1NSi;->HIDE:LX/1NSi;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/1NSi;->TRANSITION_TO_CART:LX/1NSi;

    if-eq v6, v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->Jt2()Ljava/lang/Boolean;

    move-result-object v12

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v13, :cond_4

    if-nez v12, :cond_6

    move-object/from16 v0, v16

    :goto_4
    iput-object v0, v9, LX/1O6Q;->LJI:Ljava/lang/Boolean;

    :cond_4
    iget-boolean v0, v9, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    invoke-virtual {v9}, LX/1O6Q;->pause()V

    :cond_5
    new-instance v0, LX/1NQB;

    invoke-direct {v0, v4, v6, v4, v2}, LX/1NQB;-><init>(ZLX/1NSi;ZI)V

    iput-object v0, v9, LX/1O6Q;->LJII:LX/1NQB;

    return-void

    :cond_6
    move-object v0, v12

    goto :goto_4

    :cond_7
    move-object v12, v11

    goto :goto_3

    :cond_8
    move-object/from16 v16, v11

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v9}, LX/1O6Q;->LJFF()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v9, LX/1O6Q;->LJFF:Landroid/view/View;

    instance-of v0, v1, LX/1O6h;

    if-eqz v0, :cond_c

    move-object v11, v1

    :cond_c
    const v8, 0x7f0a24e1

    if-nez v11, :cond_1b

    if-eqz v1, :cond_d

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1b

    :cond_d
    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->LJLL()Landroid/graphics/Point;

    move-result-object v10

    :goto_5
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->oP2()Z

    move-result v0

    if-ne v0, v7, :cond_1d

    const/4 v14, 0x1

    :goto_6
    if-eqz v13, :cond_1a

    if-eqz v12, :cond_e

    move-object/from16 v16, v12

    :cond_e
    :goto_7
    const/4 v11, 0x2

    if-eqz v10, :cond_19

    new-array v13, v11, [I

    iget-object v0, v9, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Point;

    iget v12, v10, Landroid/graphics/Point;->x:I

    aget v0, v13, v4

    add-int/2addr v12, v0

    iget v2, v10, Landroid/graphics/Point;->y:I

    aget v0, v13, v7

    add-int/2addr v2, v0

    invoke-direct {v1, v12, v2}, Landroid/graphics/Point;-><init>(II)V

    :goto_8
    iget-object v2, v9, LX/1O6Q;->LJFF:Landroid/view/View;

    instance-of v0, v2, LX/1O6h;

    if-eqz v0, :cond_f

    check-cast v2, LX/1O6h;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/1O6h;->getSafeArea()Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v0, v9, LX/1O6Q;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1O6h;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1O6h;->getSafeArea()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_18

    :cond_10
    new-array v10, v11, [I

    iget-object v0, v9, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v2, v10, v4

    aget v0, v10, v7

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    :goto_9
    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, LX/1O6T;->LIZIZ:Z

    if-eqz v0, :cond_11

    sget-boolean v0, LX/1O6T;->LJI:Z

    if-nez v0, :cond_11

    sget-object v0, LX/1O6T;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_13

    if-nez v15, :cond_13

    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v7, LX/1O6T;->LJI:Z

    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    invoke-interface {v3, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->ZE0(LX/1NSi;Z)V

    :cond_12
    return-void

    :cond_13
    sget-boolean v0, LX/1O6T;->LJII:Z

    if-nez v0, :cond_14

    if-nez v14, :cond_14

    const/4 v7, 0x0

    :cond_14
    sput-boolean v7, LX/1O6T;->LJII:Z

    if-eqz v1, :cond_17

    if-eqz v7, :cond_17

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    :goto_b
    sput-object v0, LX/1O6T;->LIZJ:Landroid/graphics/Point;

    if-eqz v8, :cond_15

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sput-object v0, LX/1O6T;->LIZLLL:Landroid/graphics/Rect;

    :cond_15
    sput-object v16, LX/1O6T;->LJ:Ljava/lang/Boolean;

    if-eqz v15, :cond_16

    sput-object v15, LX/1O6T;->LJFF:Ljava/lang/String;

    :cond_16
    sput-boolean v4, LX/1O6T;->LJI:Z

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    iget-object v0, v9, LX/1O6Q;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    move-object/from16 v16, v0

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    new-instance v10, Landroid/graphics/Point;

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-direct {v10, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    if-eqz v3, :cond_1d

    goto/16 :goto_5

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_6
.end method

.method public final Md(LX/1O2r;)V
    .locals 3

    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->Md(LX/1O2r;)V

    :cond_0
    return-void
.end method

.method public final Nd()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public final Od(Landroid/graphics/Rect;Landroid/graphics/Point;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Point;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v9

    const/16 v4, 0x8

    const/4 v10, -0x1

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    move-object/from16 v5, p3

    move-object/from16 v7, p0

    if-nez v9, :cond_8

    iget-object v14, v7, LX/1O6Q;->LJ:LX/1O6N;

    if-nez v14, :cond_5

    invoke-static {}, Lm1;->LIZIZ()LEcSvPipFeatureSwitchesModel;

    move-result-object v9

    iget-boolean v12, v9, LEcSvPipFeatureSwitchesModel;->enableVideoLoop:Z

    invoke-static {}, Lm1;->LIZIZ()LEcSvPipFeatureSwitchesModel;

    move-result-object v9

    iget-boolean v9, v9, LEcSvPipFeatureSwitchesModel;->showControlsOnEntry:Z

    if-nez v12, :cond_4

    if-nez v9, :cond_4

    :cond_0
    :goto_0
    iget-boolean v0, v7, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1NQB;

    invoke-direct {v0, v2, v15, v3, v4}, LX/1NQB;-><init>(ZLX/1NSi;ZI)V

    iput-object v0, v7, LX/1O6Q;->LJII:LX/1NQB;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lm1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, v6, v3}, LX/1O6Q;->LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V

    :goto_1
    iget-object v0, v7, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v7, v8, v6, v3}, LX/1O6Q;->LJ(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V

    goto :goto_1

    :cond_4
    new-instance v14, LX/1O6N;

    if-eqz v9, :cond_7

    new-instance v11, LX/1O6M;

    invoke-direct {v11, v2, v0}, LX/1O6M;-><init>(ZI)V

    :goto_2
    if-eqz v12, :cond_6

    new-instance v9, LX/1O6O;

    invoke-direct {v9, v10, v0}, LX/1O6O;-><init>(II)V

    :goto_3
    const/16 v19, 0x9

    move/from16 v18, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, LX/1O6N;-><init>(Landroid/util/Size;LX/1O6M;LX/1O6O;ZI)V

    :cond_5
    iget-object v0, v7, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->di0(LX/1O6N;)V

    goto :goto_0

    :cond_6
    new-instance v9, LX/1O6O;

    invoke-direct {v9, v3, v1}, LX/1O6O;-><init>(II)V

    goto :goto_3

    :cond_7
    new-instance v11, LX/1O6M;

    invoke-direct {v11, v3, v1}, LX/1O6M;-><init>(ZI)V

    goto :goto_2

    :cond_8
    sget-boolean v9, LX/1O6T;->LIZIZ:Z

    if-eqz v9, :cond_b

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v11, LX/1O6Q;->LJIIIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, LX/1O6Q;->LJFF()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-boolean v11, LX/1O6T;->LIZIZ:Z

    if-eqz v11, :cond_9

    invoke-static {}, LX/1O6T;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, LX/1O6T;->LJFF:Ljava/lang/String;

    if-eqz v11, :cond_a

    if-eqz v12, :cond_a

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v2, LX/1O6T;->LJI:Z

    :cond_9
    :goto_4
    sget-boolean v11, LX/1O6T;->LJI:Z

    if-eqz v11, :cond_c

    invoke-virtual {v7}, LX/1O6Q;->Pd()V

    return-void

    :cond_a
    invoke-static {}, LX/1O6T;->LIZ()V

    sput-boolean v2, LX/1O6T;->LJI:Z

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_d

    goto :goto_5

    :cond_c
    iget-object v12, v7, LX/1O6Q;->LJ:LX/1O6N;

    if-eqz v12, :cond_b

    invoke-static {}, LX/0GET;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-boolean v11, v12, LX/1O6N;->LIZLLL:Z

    if-eqz v11, :cond_b

    sget-object v11, LX/1O6T;->LIZLLL:Landroid/graphics/Rect;

    if-eqz v11, :cond_b

    new-array v13, v0, [I

    iget-object v8, v7, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v11, v13, v3

    neg-int v12, v11

    aget v11, v13, v2

    neg-int v11, v11

    invoke-virtual {v8, v12, v11}, Landroid/graphics/Rect;->offset(II)V

    :goto_5
    sget-object v12, LX/1O6T;->LIZJ:Landroid/graphics/Point;

    if-eqz v12, :cond_15

    new-array v14, v0, [I

    iget-object v6, v7, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/graphics/Point;

    iget v13, v12, Landroid/graphics/Point;->x:I

    aget v11, v14, v3

    sub-int/2addr v13, v11

    iget v12, v12, Landroid/graphics/Point;->y:I

    aget v11, v14, v2

    sub-int/2addr v12, v11

    invoke-direct {v6, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    :cond_d
    :goto_6
    invoke-static {}, Lm1;->LIZIZ()LEcSvPipFeatureSwitchesModel;

    move-result-object v11

    iget-boolean v13, v11, LEcSvPipFeatureSwitchesModel;->enableVideoLoop:Z

    invoke-static {}, Lm1;->LIZIZ()LEcSvPipFeatureSwitchesModel;

    move-result-object v11

    iget-boolean v11, v11, LEcSvPipFeatureSwitchesModel;->showControlsOnEntry:Z

    iget-object v12, v7, LX/1O6Q;->LJ:LX/1O6N;

    if-eqz v12, :cond_11

    if-eqz v11, :cond_10

    iget-object v0, v12, LX/1O6N;->LIZIZ:LX/1O6M;

    iget-wide v0, v0, LX/1O6M;->LIZIZ:J

    new-instance v11, LX/1O6M;

    invoke-direct {v11, v2, v0, v1}, LX/1O6M;-><init>(ZJ)V

    :goto_7
    if-eqz v13, :cond_f

    iget-object v0, v12, LX/1O6N;->LIZJ:LX/1O6O;

    iget-wide v0, v0, LX/1O6O;->LIZIZ:J

    new-instance v13, LX/1O6O;

    invoke-direct {v13, v10, v0, v1}, LX/1O6O;-><init>(IJ)V

    :goto_8
    iget-object v1, v12, LX/1O6N;->LIZ:Landroid/util/Size;

    iget-boolean v0, v12, LX/1O6N;->LIZLLL:Z

    new-instance v14, LX/1O6N;

    invoke-direct {v14, v1, v11, v13, v0}, LX/1O6N;-><init>(Landroid/util/Size;LX/1O6M;LX/1O6O;Z)V

    :goto_9
    iget-object v0, v7, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->di0(LX/1O6N;)V

    :cond_e
    iget-boolean v0, v7, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/1NQB;

    invoke-direct {v0, v2, v15, v3, v4}, LX/1NQB;-><init>(ZLX/1NSi;ZI)V

    iput-object v0, v7, LX/1O6Q;->LJII:LX/1NQB;

    return-void

    :cond_f
    iget-object v13, v12, LX/1O6N;->LIZJ:LX/1O6O;

    goto :goto_8

    :cond_10
    iget-object v11, v12, LX/1O6N;->LIZIZ:LX/1O6M;

    goto :goto_7

    :cond_11
    if-nez v13, :cond_12

    if-eqz v11, :cond_e

    :cond_12
    new-instance v14, LX/1O6N;

    if-eqz v11, :cond_14

    new-instance v11, LX/1O6M;

    invoke-direct {v11, v2, v0}, LX/1O6M;-><init>(ZI)V

    :goto_a
    if-eqz v13, :cond_13

    new-instance v12, LX/1O6O;

    invoke-direct {v12, v10, v0}, LX/1O6O;-><init>(II)V

    :goto_b
    const/16 v19, 0x9

    move/from16 v18, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LX/1O6N;-><init>(Landroid/util/Size;LX/1O6M;LX/1O6O;ZI)V

    goto :goto_9

    :cond_13
    new-instance v12, LX/1O6O;

    invoke-direct {v12, v3, v1}, LX/1O6O;-><init>(II)V

    goto :goto_b

    :cond_14
    new-instance v11, LX/1O6M;

    invoke-direct {v11, v3, v1}, LX/1O6M;-><init>(ZI)V

    goto :goto_a

    :cond_15
    if-eqz v8, :cond_d

    new-instance v6, Landroid/graphics/Point;

    iget v13, v8, Landroid/graphics/Rect;->right:I

    iget-object v11, v7, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    sub-int/2addr v13, v11

    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v11, v7, LX/1O6Q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    sub-int/2addr v12, v11

    invoke-direct {v6, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Lm1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7, v8, v6, v9}, LX/1O6Q;->LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V

    :goto_c
    iget-object v0, v7, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v15}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v3, :cond_17

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    if-eqz v9, :cond_18

    iget-object v2, v7, LX/1O6Q;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_18

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :cond_19
    invoke-virtual {v7, v8, v6, v9}, LX/1O6Q;->LJ(Landroid/graphics/Rect;Landroid/graphics/Point;Z)V

    goto :goto_c
.end method

.method public final Pd()V
    .locals 2

    iget-object v1, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1O6Q;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1O6Q;->LJFF:Landroid/view/View;

    return-void
.end method

.method public final eb()LX/1NQB;
    .locals 3

    iget-boolean v0, p0, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O6Q;->LJII:LX/1NQB;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->eb()LX/1NQB;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final nb(LX/1O2r;)V
    .locals 3

    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->nb(LX/1O2r;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    iget-boolean v0, p0, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->pause()V

    :cond_2
    return-void
.end method

.method public final play()V
    .locals 3

    iget-boolean v0, p0, LX/1O6Q;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1O6I;->LIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1O6Q;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/pictureinpicture/IEcPiPAbility;->play()V

    :cond_2
    return-void
.end method
