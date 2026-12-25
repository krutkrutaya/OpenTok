.class public LX/09bL;
.super LX/08iF;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:Ljava/lang/String;

.field public static final LLJJJJJIL:Ljava/lang/String;

.field public static LLJJJJLIIL:Ljava/lang/String;

.field public static LLJJL:Ljava/lang/String;


# instance fields
.field public LL:LX/0Mmz;

.field public LLJJIJI:LX/0Mmz;

.field public LLJJIJIIJIL:LX/09gp;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

.field public LLJJJ:I

.field public LLJJJIL:LX/1UvY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/09bL;->getLikeAnim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09bL;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/09bL;->getLikeGuideAnim()Ljava/lang/String;

    invoke-static {}, LX/09bL;->getDislikeAnim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09bL;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/09bL;->LLJJJJLIIL:Ljava/lang/String;

    sput-object v0, LX/09bL;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08iF;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/08iF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;
    .locals 7

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-static {p0}, LX/09bL;->LJIIJ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-static {p0, p1}, LX/09bL;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :try_start_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LZ/zh;->a()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    move v1, v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, -0x10100a1

    aput v0, v1, v3

    invoke-virtual {v6, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v2, [I

    const v0, 0x10100a1

    aput v0, v1, v3

    invoke-virtual {v6, v1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v6

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09hH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0109d0

    :goto_0
    invoke-static {v0, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    :goto_1
    invoke-static {p1}, LX/05hS;->LJLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1UvU;->LIZ()Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_0
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f010789

    goto :goto_0

    :cond_1
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f0107b4

    goto :goto_0

    :cond_2
    const v0, 0x7f010532

    goto :goto_0

    :cond_3
    const v0, 0x7f040c3b

    invoke-static {v0, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    return-object v1
.end method

.method public static LJIIJ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/09gq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    :goto_0
    const v1, 0x7f040c3a

    if-nez v2, :cond_0

    invoke-static {v1, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/09hH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    const v0, 0x7f0109cf

    :goto_1
    invoke-static {v0, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f010788

    goto :goto_1

    :cond_3
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x7f0107b3

    goto :goto_1

    :cond_4
    const v0, 0x7f010535

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v1, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_1

    const v0, 0x7f040eb7

    invoke-static {v0, p0}, LX/09bL;->LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    return-object v4

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    return-object v4
.end method

.method public static LJIIL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p0, v1, LX/05Dm;->LIZ:I

    sget v0, LX/09gp;->LJII:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method private getDiggViewScaleHelper()LX/09gp;
    .locals 1

    iget-object v0, p0, LX/09bL;->LLJJIJIIJIL:LX/09gp;

    if-nez v0, :cond_0

    new-instance v0, LX/09gp;

    invoke-direct {v0}, LX/09gp;-><init>()V

    iput-object v0, p0, LX/09bL;->LLJJIJIIJIL:LX/09gp;

    :cond_0
    iget-object v0, p0, LX/09bL;->LLJJIJIIJIL:LX/09gp;

    return-object v0
.end method

.method public static getDislikeAnim()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/05u6;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tt_feed_like_cancel_tux_lottie.json"

    return-object v0

    :cond_0
    const-string v0, "feed_fill_like/feed_fill_like_cancel_lottie.json"

    return-object v0
.end method

.method public static getLikeAnim()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/05u6;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "tt_feed_like_tap_tux_lottie.json"

    return-object v0

    :cond_0
    invoke-static {}, LX/05u6;->LIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    const-string/jumbo v0, "tt_feed_like_tap_quick_tux_lottie.json"

    return-object v0

    :cond_1
    const-string v0, "feed_fill_like/feed_fill_like_add_lottie.json"

    return-object v0
.end method

.method public static getLikeGuideAnim()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_like_guide/like_reminder.json"

    return-object v0
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/09bL;->LLJJJ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43280000    # 168.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/09gp;->LJII()I

    move-result v1

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/16 v0, 0xfe

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-direct {p0}, LX/09bL;->getDiggViewScaleHelper()LX/09gp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Go;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QbW;->LIZ:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/09bL;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/09bL;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00R3;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, LX/09bL;->LLJJJ:I

    :cond_0
    return-void
.end method

.method public LJIILIIL(Z)V
    .locals 4

    sget-object v3, LX/09bL;->LLJJJJ:Ljava/lang/String;

    const-string v0, "icon_home_like_new.json"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "tt_feed_like_tap_old_quick_tux_lottie.json"

    const-string/jumbo v1, "tt_feed_like_tap_old_tux_lottie.json"

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v2, 0x3fa00000    # 1.25f

    :goto_0
    invoke-static {}, LX/09gp;->LJII()I

    move-result v1

    if-eqz p1, :cond_1

    iget v0, p0, LX/09bL;->LLJJJ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    :cond_1
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, v1}, LX/042M;->LJIILIIL(I)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const v2, 0x3fc71c72

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    const v0, 0x7f0a7828

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1J7w;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/09bL;->LLJJJIL:LX/1UvY;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1UvY;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1UvY;->LIZJ:Z

    iget-object v1, v2, LX/1UvY;->LJFF:LY/ALAdapterS23S0100000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v2, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-boolean v3, v2, LX/1UvY;->LJ:Z

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0, p2}, LX/09bL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-static {}, LX/0Qqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09hH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1J7w;->LIZIZ(LX/08iF;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Qqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1J7w;->LIZIZ(LX/08iF;)V

    :cond_4
    invoke-static {}, LX/09hH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, LX/09bL;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/09bL;->LJIIZILJ()V

    return-void

    :cond_6
    invoke-static {}, LX/0Qqc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/09bL;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09bL;->LJIIJ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1J7w;->LJ(LX/08iF;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    invoke-static {}, LX/09hH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, LX/09bL;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/09bL;->LJIILL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 4

    invoke-virtual {p0}, LX/09bL;->LJIIJJI()V

    invoke-static {}, LX/09hH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09bL;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/09bL;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dE0;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ic_like_fill_2_new.png"

    const-string v0, "icon_like_shadow_alt.png"

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ic_like_fill_1_new.png"

    const-string v0, "icon_dislike_shadow_alt.png"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09bL;->LLJJL:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/09bL;->LLJJL:Ljava/lang/String;

    const-string v0, "dislike"

    invoke-static {v1, v0}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1VGk;

    invoke-direct {v0, p0}, LX/1VGk;-><init>(LX/09bL;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1VGm;

    invoke-direct {v0}, LX/1VGm;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_1
    sget-object v0, LX/09bL;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    if-nez v0, :cond_2

    new-instance v0, LX/0Mmz;

    invoke-direct {v0, p0}, LX/0Mmz;-><init>(LX/09bL;)V

    iput-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    :cond_2
    iget-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    invoke-static {}, LX/09hH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09bL;->LJIIJJI()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const-string v8, "scaleX"

    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    const-string v3, "scaleY"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    const/4 v6, 0x1

    aput-object v1, v0, v6

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v2, v0, v7

    aput-object v1, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v4, v0, v7

    aput-object v3, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0cof;

    invoke-direct {v0, p0}, LX/0cof;-><init>(LX/09bL;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init disLikeAnimatorListener aweme "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DiggAnimationView"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Mmz;

    invoke-direct {v0, p0, p1}, LX/0Mmz;-><init>(LX/09bL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/09bL;->LLJJIJI:LX/0Mmz;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, v1, LX/0Mmz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0Mmz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIZILJ()V
    .locals 4

    invoke-virtual {p0}, LX/09bL;->LJIIJJI()V

    invoke-static {}, LX/09hH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09bL;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/09bL;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dE0;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ic_like_fill_2_new.png"

    const-string v0, "icon_like_shadow_alt.png"

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ic_like_fill_1_new.png"

    const-string v0, "icon_dislike_shadow_alt.png"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09bL;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/09bL;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "like"

    invoke-static {v1, v0}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1VGl;

    invoke-direct {v0, p0}, LX/1VGl;-><init>(LX/09bL;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1VGm;

    invoke-direct {v0}, LX/1VGm;-><init>()V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_1
    sget-object v0, LX/09bL;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    if-nez v0, :cond_2

    new-instance v0, LX/0Mmz;

    invoke-direct {v0, p0}, LX/0Mmz;-><init>(LX/09bL;)V

    iput-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    :cond_2
    iget-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    invoke-static {}, LX/09hH;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DiggAnimationView"

    const-string v0, "showLikePropertyAnimation: skip animation for lower device"

    invoke-static {v1, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09bL;->LJIIJJI()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    const/4 v8, 0x2

    new-array v1, v8, [F

    const/4 v12, 0x0

    const/4 v0, 0x0

    aput v0, v1, v12

    neg-float v2, v2

    const/4 v11, 0x1

    aput v2, v1, v11

    const-string/jumbo v3, "translationY"

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    const-string v5, "scaleX"

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    const-string v4, "scaleY"

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v9, v0, v12

    aput-object v6, v0, v11

    aput-object v1, v0, v8

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v10

    new-array v0, v8, [F

    aput v2, v0, v12

    aput v10, v0, v11

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v9, v0, v12

    aput-object v2, v0, v11

    aput-object v1, v0, v8

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v8, [F

    aput v10, v2, v12

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v0, v8, [F

    fill-array-data v0, :array_4

    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v8, [F

    fill-array-data v0, :array_5

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v3, v0, v12

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object v1, v0, v8

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v7, v0, v12

    aput-object v6, v0, v3

    aput-object v5, v0, v8

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, p0, LX/09bL;->LL:LX/0Mmz;

    if-nez v1, :cond_2

    new-instance v0, LX/0Mmz;

    invoke-direct {v0, p0, p1}, LX/0Mmz;-><init>(LX/09bL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/09bL;->LL:LX/0Mmz;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object v0, v1, LX/0Mmz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, LX/0Mmz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_3
    .array-data 4
        0x3f933333    # 1.15f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_4
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/08iF;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public setComposition(LX/00Qx;)V
    .locals 0

    invoke-super {p0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    return-void
.end method
