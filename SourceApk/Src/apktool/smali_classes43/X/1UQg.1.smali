.class public LX/1UQg;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1UQl;

.field public final LLJJIJIIJIL:LX/034l;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/content/Context;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/02zD;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xoM;

    invoke-direct {v0}, LX/0xoM;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1UQl;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1UQg;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034l;

    iput-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UQg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UQg;->LLJJIJIL:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UQg;->LLJJJ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UQg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UQg;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(ZZ)V
    .locals 6

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJIILIIL:Z

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/1UQg;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_2

    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v4, 0x41a00000    # 20.0f

    goto :goto_0
.end method

.method public final h6(LX/1UR5;ZZ)V
    .locals 7

    iget-object v5, p1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031Q;->setCustomSelected(Z)V

    iget-object v2, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJIILLIIL:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getShowDot()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/031Q;->LJIIIZ(Z)V

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v0, v0, LX/1UQl;->LJJIFFI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1UR5;->LIZJ:Z

    invoke-virtual {p0, v0}, LX/1UQg;->n6(Z)V

    iget-boolean v0, p1, LX/1UR5;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    iget-object v0, p1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v1

    iget-object v0, p1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/034l;->LJIIJ(ZZ)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1UQg;->LLJJJ:Landroid/view/View;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getShowRedDot()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v5, v4}, LX/1UQg;->j6(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v1, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v5, p0, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Ma(LX/034l;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-static {v0}, LX/0xa6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v5}, LX/1UQg;->i6(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-virtual {p0, p2, p3}, LX/1UQg;->g6(ZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1UQg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/1UQg;->n6(Z)V

    iget-object v2, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    iget-object v0, p1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v1

    iget-object v0, p1, LX/1UR5;->LIZIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/034l;->LJIIJ(ZZ)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/1UR5;->LIZJ:Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0, v3}, LX/031Q;->setCustomSelected(Z)V

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0, v1, v3}, LX/034l;->LJIIJ(ZZ)V

    invoke-virtual {p0, v3}, LX/1UQg;->n6(Z)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public i6(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getDownloadState()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    if-nez v0, :cond_4

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_1

    const/16 v0, 0x10

    if-eq v3, v0, :cond_3

    invoke-virtual {p0}, LX/1UQg;->l6()V

    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f04037a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/1UQg;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UQg;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1UQg;->l6()V

    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public j6(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isLocalItem()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getLocalIconResId()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getLocalIconResId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v2, v0, LX/1UQl;->LJ:Z

    iget v1, v0, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v3, v2}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, p2, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v2, v0, LX/1UQl;->LJ:Z

    iget v1, v0, LX/1UQl;->LIZLLL:F

    const v0, 0x7f080089

    invoke-static {v1, v0, v3, v2}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1UQg;->LLJJIJIIJIL:LX/034l;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-boolean v2, v0, LX/1UQl;->LJ:Z

    iget v1, v0, LX/1UQl;->LIZLLL:F

    iget v0, v0, LX/1UQl;->LJIIIIZZ:I

    invoke-static {v1, v0, v3, v2}, LX/0xoM;->LIZ(FILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final l6()V
    .locals 2

    iget-object v0, p0, LX/1UQg;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    invoke-virtual {p0}, LX/1UQg;->m6()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f040378

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final m6()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1UQg;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public n6(Z)V
    .locals 2

    iget-object v1, p0, LX/1UQg;->LL:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method
