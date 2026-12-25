.class public LX/0DmQ;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0DmO;


# static fields
.field public static final synthetic LLLILZ:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:D

.field public LLJJIJIL:D

.field public LLJJJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:F

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/graphics/RectF;

.field public final LLLF:LX/02zH;

.field public final LLLFF:[I

.field public LLLFFI:Landroid/animation/AnimatorSet;

.field public LLLFZ:I

.field public LLLI:Landroid/animation/Animator;

.field public LLLII:Landroid/animation/Animator;

.field public LLLIIII:Z

.field public final LLLIIIIL:Landroid/graphics/Paint;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Landroid/graphics/Paint;

.field public LLLIILIL:LX/0Dme;

.field public final LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DmQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0DmQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0DmQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4, v4}, LX/08gt;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DmQ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    :goto_0
    iput-wide v0, p0, LX/0DmQ;->LLJJIJIIJIL:D

    iput-wide v0, p0, LX/0DmQ;->LLJJIJIL:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DmQ;->LLJLL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0DmQ;->LLL:Landroid/graphics/RectF;

    new-instance v0, LX/0Cr9;

    invoke-direct {v0, p0}, LX/0Cr9;-><init>(LX/0DmQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DmQ;->LLLF:LX/02zH;

    const/4 v3, 0x2

    new-array v0, v3, [I

    iput-object v0, p0, LX/0DmQ;->LLLFF:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DmQ;->LLLIIII:Z

    invoke-virtual {p0, v2}, LX/0DmQ;->LJIIIZ(Z)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0DmQ;->LLLIIIIL:Landroid/graphics/Paint;

    new-instance v0, LX/0Dmd;

    invoke-direct {v0, p0}, LX/0Dmd;-><init>(LX/0DmQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DmQ;->LLLIIIL:LX/02zH;

    iput-object v1, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    new-instance v0, LX/0Dmf;

    invoke-direct {v0, p0}, LX/0Dmf;-><init>(LX/0DmQ;)V

    iput-object v0, p0, LX/0DmQ;->LLLIILIL:LX/0Dme;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    iget-wide v0, p0, LX/0DmQ;->LLJJIJIIJIL:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0DmQ;->LLJJJIL:I

    iget-wide v0, p0, LX/0DmQ;->LLJJIJIL:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0DmQ;->LLJJJJ:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_0
.end method

.method public static LJIIJJI(Landroid/widget/ImageView;ILjava/lang/Float;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static LJIJ(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIJJLI(ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getMaxDots()I
    .locals 1

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZLLL()I

    move-result v0

    return v0
.end method

.method private final getPhotoBackgroundBorderRenderer()LX/0bxO;
    .locals 1

    iget-object v0, p0, LX/0DmQ;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxO;

    return-object v0
.end method

.method private final getTransPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0DmQ;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0DmQ;->LLJJIJI:Z

    if-eqz p1, :cond_2

    const/4 v1, 0x7

    :goto_0
    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget-object v0, v0, LX/0Cta;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    float-to-double v2, v0

    iput-wide v2, p0, LX/0DmQ;->LLJJIJIIJIL:D

    iget-boolean v0, p0, LX/0DmQ;->LL:Z

    double-to-float v1, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget-object v0, v0, LX/0Cta;->LIZIZ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    float-to-double v0, v1

    iput-wide v0, p0, LX/0DmQ;->LLJJIJIL:D

    iget-wide v0, p0, LX/0DmQ;->LLJJIJIIJIL:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0DmQ;->LLJJJIL:I

    iget-wide v0, p0, LX/0DmQ;->LLJJIJIL:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0DmQ;->LLJJJJ:I

    return-void

    :cond_1
    int-to-float v0, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x6

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    iget-boolean v2, v0, LX/0Dme;->LIZ:Z

    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v0, p0, LX/0DmQ;->LL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget-object v1, v0, LX/0Cta;->LJIIIZ:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    const v0, 0x7f0606c3

    :goto_1
    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :cond_2
    :goto_4
    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_f

    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    if-ne v3, v0, :cond_5

    const/4 v2, 0x1

    :goto_6
    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    move-object v0, v5

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_8

    :cond_4
    move-object v0, v6

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v0, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_9

    const v0, 0x7f0608b7

    :goto_9
    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    const/high16 v0, 0x57000000

    goto :goto_a

    :cond_8
    const v0, 0x66ffffff

    goto :goto_a

    :cond_9
    const v0, 0x7f060680

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_b

    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    goto :goto_2

    :cond_c
    const v0, 0x7f06048c

    goto/16 :goto_1

    :cond_d
    move-object v5, v6

    goto :goto_3

    :cond_e
    move-object v1, v6

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final LIZJ(LX/0DmQ;)V
    .locals 2

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-boolean v0, p0, LX/0DmQ;->LLJLLIL:Z

    invoke-virtual {p1, v0}, LX/0DmQ;->setIsTabletCarousel(Z)V

    iget-boolean v1, p0, LX/0DmQ;->LL:Z

    iget-boolean v0, p0, LX/0DmQ;->LLJJIJI:Z

    invoke-virtual {p1, v1, v0}, LX/0DmQ;->LJIIL(ZZ)V

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJFF()LX/0Dmg;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0DmQ;->setLayoutManager$post_mode_release(LX/0Dmg;)V

    invoke-virtual {p0}, LX/0DmQ;->getDotAnimEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0DmQ;->setEnableAnim(Z)V

    iget v1, p0, LX/0DmQ;->LLJJL:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p1, v1}, LX/0DmQ;->setCount(I)V

    iget v1, p0, LX/0DmQ;->LLJJL:I

    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, LX/0DmQ;->setSelectedIndex(I)V

    :cond_2
    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    iget-boolean v0, v0, LX/0Dme;->LIZ:Z

    invoke-virtual {p1, v0}, LX/0DmQ;->setDarkMode(Z)V

    iget-boolean v0, p0, LX/0DmQ;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0DmQ;->LJIILLIIL()V

    :goto_0
    iget-boolean v1, p0, LX/0DmQ;->LLJLIL:Z

    iget-boolean v0, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    invoke-virtual {p1, v1, v0}, LX/0DmQ;->LJIILIIL(ZZ)V

    iget v0, p0, LX/0DmQ;->LLJLL:F

    invoke-virtual {p1, v0}, LX/0DmQ;->setFrostAlpha(F)V

    iget v0, p0, LX/0DmQ;->LLJLLL:I

    invoke-virtual {p1, v0}, LX/0DmQ;->setPhotoBackgroundStyle(I)V

    iget-boolean v0, p0, LX/0DmQ;->LLJZIJLIL:Z

    invoke-virtual {p1, v0}, LX/0DmQ;->setUseExistingShadowBackground(Z)V

    iget v0, p0, LX/0DmQ;->LLJZ:F

    invoke-virtual {p1, v0}, LX/0DmQ;->setPhotoBackgroundAlpha(F)V

    iget-object v1, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0DmQ;->getTransPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0DmQ;->LJIILL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/0DmQ;->LJIIJ()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0DmQ;->LJI()V

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    iget v1, p0, LX/0DmQ;->LLJJL:I

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v2, p0, LX/0DmQ;->LLJJJIL:I

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/0DmQ;->LLJJJJ:I

    :goto_0
    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget v2, p0, LX/0DmQ;->LLJJJIL:I

    iget v0, p0, LX/0DmQ;->LLJJL:I

    mul-int/2addr v2, v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/0DmQ;->LLJJJJ:I

    goto :goto_0
.end method

.method public final LJ()Landroid/graphics/Rect;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-direct {v3, v2, v1, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_0
.end method

.method public final LJFF(I)Landroid/widget/ImageView;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DmQ;->LLJL:Z

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0}, LX/0DmQ;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(IIII)V
    .locals 3

    iget-boolean v0, p0, LX/0DmQ;->LLJLIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0DmQ;->LLJZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0DmQ;->LJII(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Z)Landroid/graphics/Paint;
    .locals 4

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-object v2

    :cond_1
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-object v2
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v1, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0DmQ;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DmQ;->LLLIIIIL:Landroid/graphics/Paint;

    iput-object v0, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0}, LX/0DmQ;->LJIIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIL(ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/0DmQ;->LL:Z

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, LX/0DmQ;->LL:Z

    invoke-virtual {p0, p2}, LX/0DmQ;->LIZ(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DmQ;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/0DmQ;->LJIIL(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILIIL(ZZ)V
    .locals 6

    const/16 v1, 0x1f

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0DmQ;->LLJLIL:Z

    if-eq v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v3, p0, LX/0DmQ;->LLJLIL:Z

    iput-boolean v2, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    if-eqz v1, :cond_2

    iget v1, p0, LX/0DmQ;->LLJZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v4, 0x2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0DmQ;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/0DmQ;->LJIILIIL(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LJIILJJIL(Landroid/widget/ImageView;)V
    .locals 1

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZJ()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v1, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/0DmQ;->getTransPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0DmQ;->getTransPaint()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0}, LX/0DmQ;->LJIILL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DmQ;->LLJL:Z

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0}, LX/0DmQ;->LJIILLIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 8

    iget-object v0, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget v3, p0, LX/0DmQ;->LLJJL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p0, LX/0DmQ;->LLLFZ:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    iget v1, p0, LX/0DmQ;->LLJJJJ:I

    iget v0, p0, LX/0DmQ;->LLJJJIL:I

    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    neg-int v1, v1

    :cond_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    :cond_3
    iget v0, p0, LX/0DmQ;->LLLFZ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0DmQ;->LLLFZ:I

    iget-object v5, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v7

    iget v0, p0, LX/0DmQ;->LLLFZ:I

    int-to-float v0, v0

    aput v0, v1, v6

    const-string/jumbo v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_5
    iget-object v2, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_6
    iget-object v0, p0, LX/0DmQ;->LLLFFI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void
.end method

.method public LJIJI()V
    .locals 4

    iget-boolean v0, p0, LX/0DmQ;->LLJLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    invoke-virtual {p0, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0DmQ;->LLJL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p0, v0, v1, v0, v1}, LX/0DmQ;->LJIJ(Landroid/view/View;IIII)V

    return-void

    :cond_2
    invoke-static {p0, v3, v3, v3, v3}, LX/0DmQ;->LJIJ(Landroid/view/View;IIII)V

    return-void
.end method

.method public final LJIJJ(FI)V
    .locals 3

    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Dme;->LJIILLIIL(F)V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/0DmQ;->LJIJJ(FI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIL()Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0DmQ;->LJ()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLFF:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/RectF;

    iget-object v2, p0, LX/0DmQ;->LLLFF:[I

    const/4 v0, 0x0

    aget v1, v2, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    int-to-float v4, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    return-object v5
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getContentRect()Landroid/graphics/Rect;
    .locals 6

    iget v1, p0, LX/0DmQ;->LLJJL:I

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v5, v0, 0x2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v4, v5, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/0DmQ;->LJ()Landroid/graphics/Rect;

    move-result-object v4

    return-object v4
.end method

.method public getDotAnimEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0DmQ;->LLLIIII:Z

    return v0
.end method

.method public final getDotSize()I
    .locals 1

    iget v0, p0, LX/0DmQ;->LLJJJIL:I

    return v0
.end method

.method public final getInactiveDotAlpha()F
    .locals 3

    iget-boolean v0, p0, LX/0DmQ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v2, p0, LX/0DmQ;->LL:Z

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    iget-boolean v1, v0, LX/0Dme;->LIZ:Z

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZIZ()F

    move-result v0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget v0, v0, LX/0Cta;->LJIIIIZZ:F

    return v0
.end method

.method public final getLastRealPos()I
    .locals 1

    iget v0, p0, LX/0DmQ;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public getLayoutManager()LX/0Dme;
    .locals 1

    iget-object v0, p0, LX/0DmQ;->LLLIILIL:LX/0Dme;

    return-object v0
.end method

.method public final getLeftBoundPos()I
    .locals 2

    iget v1, p0, LX/0DmQ;->LLJJJJJIL:I

    iget v0, p0, LX/0DmQ;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getMargin()I
    .locals 1

    iget v0, p0, LX/0DmQ;->LLJJJJ:I

    return v0
.end method

.method public final getRightBoundPos()I
    .locals 2

    invoke-virtual {p0}, LX/0DmQ;->getLeftBoundPos()I

    move-result v1

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DmQ;->LLJLL:F

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v8, p1

    invoke-super {p0, v8}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0DmQ;->LLJLIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DmQ;->LLJL:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0DmQ;->LLJZ:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0DmQ;->getContentRect()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0DmQ;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, LX/0DmQ;->LLJZ:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    iget v0, p0, LX/0DmQ;->LLJJL:I

    if-le v0, v3, :cond_1

    iget-boolean v0, p0, LX/0DmQ;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0F1j;->LIZ:LX/02zH;

    iget v0, p0, LX/0DmQ;->LLJLLL:I

    invoke-static {v0}, LX/0F1j;->LIZ(I)I

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, LX/0DmQ;->LJ()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget v0, v0, LX/0Cta;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v6

    div-float/2addr v10, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/0DmQ;->LLL:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    sub-float/2addr v2, v6

    sub-float v1, v4, v5

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    add-float/2addr v4, v5

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, LX/0DmQ;->getPhotoBackgroundBorderRenderer()LX/0bxO;

    move-result-object v7

    iget-object v9, p0, LX/0DmQ;->LLL:Landroid/graphics/RectF;

    iget v12, p0, LX/0DmQ;->LLJZ:F

    invoke-virtual/range {v7 .. v12}, LX/0bxO;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    :cond_1
    return-void
.end method

.method public setCount(I)V
    .locals 6

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DmQ;->LLJJJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x0

    iput v4, p0, LX/0DmQ;->LLJJJJLIIL:I

    iput p1, p0, LX/0DmQ;->LLJJL:I

    iput v4, p0, LX/0DmQ;->LLLFZ:I

    invoke-virtual {p0}, LX/0DmQ;->LJIJI()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJI()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-boolean v0, p0, LX/0DmQ;->LLJLLIL:Z

    if-eqz v0, :cond_5

    const/4 v1, -0x2

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-static {p0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v5, p1, :cond_6

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, LX/0DmQ;->LJIILJJIL(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget v0, p0, LX/0DmQ;->LLJJJIL:I

    iget v2, p0, LX/0DmQ;->LLJJJJ:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    :goto_2
    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_5
    iget v1, p0, LX/0DmQ;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_6
    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v3

    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {v3, v0, v1, v2}, LX/0Dme;->LJIILIIL(IJ)V

    :cond_7
    iput v4, p0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, LX/0Dme;->LJIIL(IJ)V

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    if-le p1, v0, :cond_8

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJIIJ()V

    :cond_8
    invoke-virtual {p0}, LX/0DmQ;->LIZIZ()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setCount(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    iget-boolean v0, v0, LX/0Dme;->LIZ:Z

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setDarkMode(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    iput-boolean p1, v0, LX/0Dme;->LIZ:Z

    iget v1, p0, LX/0DmQ;->LLJJL:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_1
    invoke-virtual {v0, p1}, LX/0DmQ;->setDarkMode(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0DmQ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v1, p0, LX/0DmQ;->LLJJL:I

    invoke-direct {p0}, LX/0DmQ;->getMaxDots()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJIIJ()V

    :cond_5
    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/0DmQ;->LJFF(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_6
    invoke-virtual {p0}, LX/0DmQ;->LIZIZ()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_2
    invoke-virtual {v0, p1}, LX/0DmQ;->setDarkMode(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public setDotAnimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DmQ;->LLLIIII:Z

    return-void
.end method

.method public final setDotSize(I)V
    .locals 0

    iput p1, p0, LX/0DmQ;->LLJJJIL:I

    return-void
.end method

.method public setDotSize(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0DmQ;->LIZ(Z)V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setDotSize(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setEnableAnim(Z)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0DmQ;->setDotAnimEnabled(Z)V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setEnableAnim(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setFrostAlpha(F)V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v0, p0, LX/0DmQ;->LLJLL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, LX/0DmQ;->LLJLL:F

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, v3}, LX/0DmQ;->setFrostAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setInactiveSecondaryDotImage(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0DmQ;->LJIIJJI(Landroid/widget/ImageView;ILjava/lang/Float;)V

    return-void
.end method

.method public final setInactiveSmallDotImage(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LIZ()I

    move-result v1

    sget-object v0, LX/0DpS;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    iget-boolean v0, p0, LX/0DmQ;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0DmQ;->LJIIJJI(Landroid/widget/ImageView;ILjava/lang/Float;)V

    return-void

    :cond_0
    invoke-static {}, LX/0DpS;->LIZ()LX/0Cta;

    move-result-object v0

    iget v0, v0, LX/0Cta;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public setIsTabletCarousel(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0DmQ;->LLJLLIL:Z

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setIsTabletCarousel(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLayoutManager(LX/0Dme;)V
    .locals 0

    iput-object p1, p0, LX/0DmQ;->LLLIILIL:LX/0Dme;

    return-void
.end method

.method public setLayoutManager$post_mode_release(LX/0Dmg;)V
    .locals 3

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJFF()LX/0Dmg;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setLayoutManager$post_mode_release(LX/0Dmg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0G1S;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v1, LX/1N5h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1N5h;-><init>(LX/0DmQ;Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0, v1}, LX/0DmQ;->setLayoutManager(LX/0Dme;)V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_1
    invoke-virtual {v0, p1}, LX/0DmQ;->setLayoutManager$post_mode_release(LX/0Dmg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v1, LX/0K0k;

    invoke-direct {v1, p0}, LX/0K0k;-><init>(LX/0DmQ;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/0Dmf;

    invoke-direct {v1, p0}, LX/0Dmf;-><init>(LX/0DmQ;)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0DmQ;->LLJJJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0DmQ;->LLJJJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    :cond_0
    return-void
.end method

.method public final setMargin(I)V
    .locals 0

    iput p1, p0, LX/0DmQ;->LLJJJJ:I

    return-void
.end method

.method public final setPhotoBackgroundAlpha(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v0, p0, LX/0DmQ;->LLJZ:F

    cmpg-float v0, v0, v3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v3, p0, LX/0DmQ;->LLJZ:F

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, v3}, LX/0DmQ;->setPhotoBackgroundAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setPhotoBackgroundStyle(I)V
    .locals 3

    iget v0, p0, LX/0DmQ;->LLJLLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0DmQ;->LLJLLL:I

    iget v1, p0, LX/0DmQ;->LLJZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setPhotoBackgroundStyle(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 3

    iget v0, p0, LX/0DmQ;->LLJJJJJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    iget v0, p0, LX/0DmQ;->LLJJL:I

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Dme;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/0DmQ;->LIZIZ()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setSelectedIndex(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final setUseExistingShadowBackground(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0DmQ;->LLJZIJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0DmQ;->LLJZIJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DmQ;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0DmQ;->setUseExistingShadowBackground(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
