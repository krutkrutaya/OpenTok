.class public final LX/0zio;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLLF:Landroid/view/animation/PathInterpolator;

.field public static final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:LX/0ziq;

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v5, v2, v1, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v5, LX/0zio;->LLLF:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f90a3d7    # 1.13f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zio;->LLLFF:Ljava/util/List;

    const-string v2, "\ud83d\ude33"

    const-string v1, "\ud83d\ude0d"

    const-string v0, "\ud83d\ude02"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zio;->LLLFFI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zio;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zio;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0zio;->LLJJJJLIIL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0zio;->LLJJL:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0zio;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zio;->LLL:Ljava/util/List;

    const v0, 0x7f0d1076

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v2, LX/0zit;->LL:LX/0zit;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static LIZJ()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v3
.end method

.method private final getColumnOverhangPx()F
    .locals 2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method private final getGlyphBottomMarginPx()I
    .locals 1

    invoke-direct {p0}, LX/0zio;->getColumnOverhangPx()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method private final getSlotBoxHeightPx()I
    .locals 2

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method private final getUseFixedSlots()Z
    .locals 1

    iget-boolean v0, p0, LX/0zio;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;Z)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    move v7, p2

    if-eqz v7, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    move-object v2, p0

    invoke-virtual {v2, v3}, LX/0zio;->LJ(Landroid/widget/FrameLayout;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0zio;->LIZLLL(Landroid/widget/FrameLayout;FFFZ)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {v2}, LX/0zio;->getUseFixedSlots()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {v2}, LX/0zio;->getSlotBoxHeightPx()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget v0, v2, LX/0zio;->LLJJJJLIIL:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Z)V
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v1, :cond_5

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    :goto_1
    move-object v7, p1

    invoke-virtual {v6, v7}, LX/0zio;->LJ(Landroid/widget/FrameLayout;)V

    iget-object v0, v6, LX/0zio;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v6}, LX/0zio;->getUseFixedSlots()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v6}, LX/0zio;->getSlotBoxHeightPx()I

    move-result v0

    :goto_2
    int-to-float v3, v0

    invoke-direct {v6}, LX/0zio;->getGlyphBottomMarginPx()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v3, v0

    iget-object v0, v6, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v2

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v9

    if-ltz v0, :cond_0

    move v9, v1

    :cond_0
    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    move v11, p2

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0zio;->LIZLLL(Landroid/widget/FrameLayout;FFFZ)V

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    int-to-float v0, v5

    sub-float/2addr v3, v0

    sub-float/2addr v1, v3

    div-float/2addr v1, v2

    goto :goto_4

    :cond_2
    iget v0, v6, LX/0zio;->LLJJJJLIIL:I

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_4
    move v9, v4

    goto :goto_5

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    iget v1, v6, LX/0zio;->LLJJJJLIIL:I

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/widget/FrameLayout;FFFZ)V
    .locals 7

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p4

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-nez p5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    :cond_1
    invoke-static {p1, p2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {p1, p3}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {p1, p3}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    if-eqz v6, :cond_2

    invoke-static {v6, p4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v5, LX/0zio;->LLLF:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS207S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, p1, v0}, LY/AUListenerS207S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void
.end method

.method public final LJ(Landroid/widget/FrameLayout;)V
    .locals 6

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v5, v0

    invoke-direct {p0}, LX/0zio;->getUseFixedSlots()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0zio;->getSlotBoxHeightPx()I

    move-result v0

    :goto_1
    int-to-float v4, v0

    invoke-direct {p0}, LX/0zio;->getGlyphBottomMarginPx()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v4, v0

    sub-float/2addr v3, v5

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0}, LX/0zio;->getUseFixedSlots()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p0}, LX/0zio;->getColumnOverhangPx()F

    move-result v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0zio;->LLJJJJLIIL:I

    goto/16 :goto_0
.end method

.method public final LJFF(ILandroid/view/View;)V
    .locals 5

    sget-object v3, LX/0zio;->LLLFF:Ljava/util/List;

    invoke-static {p1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x10e

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS16S0201000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS16S0201000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LJI(Landroid/widget/FrameLayout;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, v3, v2}, LX/0zio;->LJFF(ILandroid/view/View;)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public final LJIIIIZZ(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    sget-object v10, LX/0zio;->LLLFFI:Ljava/util/List;

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0zio;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v11, -0x2

    const/16 v9, 0x51

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v8, ""

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_c

    iget-object v2, v0, LX/0zio;->LL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d10f5

    invoke-static {v2, v3, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_a

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v2, v0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    int-to-float v6, v2

    const/high16 v2, 0x3f500000    # 0.8125f

    mul-float/2addr v6, v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    div-float/2addr v6, v2

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v9, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {v0}, LX/0zio;->getGlyphBottomMarginPx()I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_3
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/0zio;->LJII()Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0zio;->LIZJ()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {v0}, LX/0zio;->getUseFixedSlots()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_7

    invoke-direct {v0}, LX/0zio;->getSlotBoxHeightPx()I

    move-result v6

    :goto_4
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, v0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-direct {v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_2

    iget-object v2, v0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    :goto_7
    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x50

    :goto_8
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-virtual {v0, v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/0zio;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LY/ACListenerS42S0201000_27_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v5, v12, v1}, LY/ACListenerS42S0201000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x11

    goto :goto_8

    :cond_5
    iget v2, v0, LX/0zio;->LLJJL:I

    goto :goto_6

    :cond_6
    iget v2, v0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_5

    :cond_7
    iget v6, v0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_4

    :cond_8
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v3, v11, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_7

    :cond_9
    iget v2, v0, LX/0zio;->LLJJJJLIIL:I

    goto/16 :goto_2

    :cond_a
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_3

    :cond_b
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    invoke-direct {v4, v3, v7, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, LX/0zio;->LL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v11, 0x8

    if-eqz v2, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_1f

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_1d

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    invoke-static {v3, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v11, v0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v11, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v11, v0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v11, v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, LX/0zio;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_d

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v2

    :cond_e
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/0zio;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_f

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-direct {v0}, LX/0zio;->getUseFixedSlots()Z

    move-result v11

    if-nez v11, :cond_10

    sget-object v13, LX/0zip;->LL:LX/0zir;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_1b

    if-ne v11, v5, :cond_1a

    sget-object v11, LX/0zip;->LLJJJ:LX/0zip;

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_19

    if-eq v12, v5, :cond_18

    const/4 v11, 0x2

    if-eq v12, v11, :cond_17

    const/4 v11, 0x3

    if-ne v12, v11, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    :goto_b
    iget-boolean v4, v0, LX/0zio;->LLJLL:Z

    if-eqz v4, :cond_16

    xor-int/lit8 v4, v14, 0x1

    invoke-virtual {v0, v3, v4}, LX/0zio;->LIZ(Landroid/widget/FrameLayout;Z)V

    :goto_c
    iget-boolean v4, v0, LX/0zio;->LLJLL:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, LX/0zio;->LLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_11

    if-eqz p3, :cond_13

    :cond_11
    iget-object v6, v0, LX/0zio;->LLL:Ljava/util/List;

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_14

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_12
    xor-int/lit8 v22, v14, 0x1

    const v19, 0x3ecccccd    # 0.4f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v22}, LX/0zio;->LIZLLL(Landroid/widget/FrameLayout;FFFZ)V

    :cond_13
    :goto_d
    const/high16 v6, 0x3f800000    # 1.0f

    move v12, v15

    goto/16 :goto_9

    :cond_14
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    xor-int/lit8 v2, v14, 0x1

    invoke-virtual {v0, v3, v2}, LX/0zio;->LIZIZ(Landroid/widget/FrameLayout;Z)V

    goto :goto_d

    :cond_16
    invoke-static {v1, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v3, v6}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_c

    :cond_17
    iget v11, v0, LX/0zio;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v11, v0, LX/0zio;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_b

    :cond_18
    iget v11, v0, LX/0zio;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v11, v0, LX/0zio;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_b

    :cond_1a
    sget-object v11, LX/0zip;->LLJJIJI:LX/0zip;

    goto/16 :goto_a

    :cond_1b
    add-int/lit8 v11, v11, -0x1

    if-ne v12, v11, :cond_1c

    sget-object v11, LX/0zip;->LLJJIJIIJIL:LX/0zip;

    goto/16 :goto_a

    :cond_1c
    sget-object v11, LX/0zip;->LLJJIJIL:LX/0zip;

    goto/16 :goto_a

    :cond_1d
    iget-object v2, v0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v12, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v11, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_d

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_20
    move-object/from16 v3, p2

    if-eqz v3, :cond_2e

    iget-boolean v2, v0, LX/0zio;->LLJLL:Z

    if-eqz v2, :cond_2e

    iget-object v2, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v0, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_21

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {v0}, LX/0zio;->getGlyphBottomMarginPx()I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0zio;->LJII()Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/0zio;->LIZJ()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, v0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    invoke-direct {v0}, LX/0zio;->getSlotBoxHeightPx()I

    move-result v2

    invoke-direct {v9, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_10
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v2, 0x50

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LY/ACListenerS86S0200000_27_I1;

    const/16 v2, 0x27

    invoke-direct {v4, v0, v8, v2}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iput-object v8, v0, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object v6, v0, LX/0zio;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_21
    iget-object v6, v0, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_23

    if-eqz p4, :cond_2a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_11
    iget-object v2, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v4, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-eq v2, v4, :cond_22

    invoke-static {v0, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_22
    xor-int/lit8 v8, v10, 0x1

    invoke-virtual {v0, v6, v8}, LX/0zio;->LIZ(Landroid/widget/FrameLayout;Z)V

    if-eqz p3, :cond_29

    invoke-virtual {v0, v6, v8}, LX/0zio;->LIZIZ(Landroid/widget/FrameLayout;Z)V

    :cond_23
    const/16 v4, 0x8

    :goto_12
    iget-object v2, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    iput-object v3, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    iput-boolean v1, v0, LX/0zio;->LLJJJJ:Z

    iget-object v9, v0, LX/0zio;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_24

    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v10

    iput-boolean v5, v10, LX/0961;->LIZLLL:Z

    const/16 v8, 0x2a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v6, v10, LX/0961;->LJIIIIZZ:I

    iput v2, v10, LX/0961;->LJIIIZ:I

    invoke-virtual {v10, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v11, "detail_feed_reaction_bar_aimoji"

    new-instance v12, LX/0zS3;

    invoke-direct {v12, v0, v3}, LX/0zS3;-><init>(LX/0zio;Ljava/lang/String;)V

    const/16 v17, 0x3c

    move-object v15, v7

    move-object/from16 v16, v7

    move-object v14, v7

    move v13, v1

    invoke-static/range {v10 .. v17}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_24
    :goto_13
    iget-boolean v1, v0, LX/0zio;->LLJLL:Z

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v8, :cond_30

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_26

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_26

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_26

    if-eqz v5, :cond_27

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    if-eq v1, v2, :cond_25

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    const/4 v5, 0x0

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_27
    iget-object v1, v0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_15

    :cond_28
    iget v2, v0, LX/0zio;->LLJJL:I

    goto :goto_15

    :cond_29
    iget-object v2, v0, LX/0zio;->LLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_23

    const v11, 0x3ecccccd    # 0.4f

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    const/4 v13, 0x0

    move-object v9, v0

    move-object v10, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0zio;->LIZLLL(Landroid/widget/FrameLayout;FFFZ)V

    goto/16 :goto_12

    :cond_2a
    iget-object v2, v0, LX/0zio;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto/16 :goto_11

    :cond_2b
    iget v2, v0, LX/0zio;->LLJJL:I

    goto/16 :goto_10

    :cond_2c
    iget v4, v0, LX/0zio;->LLJJJJLIIL:I

    goto/16 :goto_f

    :cond_2d
    iget v2, v0, LX/0zio;->LLJJJJLIIL:I

    goto/16 :goto_e

    :cond_2e
    const/16 v4, 0x8

    iget-object v2, v0, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2f

    invoke-static {v11, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2f
    iput-object v7, v0, LX/0zio;->LLJJJIL:Ljava/lang/String;

    iput-boolean v1, v0, LX/0zio;->LLJJJJ:Z

    iput-object v7, v0, LX/0zio;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    if-nez v1, :cond_31

    new-instance v1, LX/0ziu;

    invoke-direct {v1, v0}, LX/0ziu;-><init>(LX/0zio;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCurrentReactions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zio;->LLL:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayTextProvider()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zio;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getEmojiRecommendationSelectListener()LX/0ziq;
    .locals 1

    iget-object v0, p0, LX/0zio;->LLJLLL:LX/0ziq;

    return-object v0
.end method

.method public final getFirstEmojiSlot()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0zio;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getOnEmojiViewTextSet()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zio;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOptimizePreviewStyle()Z
    .locals 1

    iget-boolean v0, p0, LX/0zio;->LLJL:Z

    return v0
.end method

.method public final getReactionBarStyle()Z
    .locals 1

    iget-boolean v0, p0, LX/0zio;->LLJLL:Z

    return v0
.end method

.method public final getSelectedHeadroomPx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0zio;->LLJLLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShownAiMojiSlot()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0zio;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final getSlotGapPx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSlotSizePx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setCurrentReactions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zio;->LLL:Ljava/util/List;

    return-void
.end method

.method public final setDisplayTextProvider(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zio;->LLJZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEmojiRecommendationSelectListener(LX/0ziq;)V
    .locals 0

    iput-object p1, p0, LX/0zio;->LLJLLL:LX/0ziq;

    return-void
.end method

.method public final setOnEmojiViewTextSet(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zio;->LLJZIJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOptimizePreviewStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0zio;->LLJL:Z

    return-void
.end method

.method public final setReactionBarStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0zio;->LLJLL:Z

    return-void
.end method

.method public final setSelectedHeadroomPx(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0zio;->LLJLLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setSlotGapPx(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setSlotSizePx(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setThirdEmojiFraction(F)V
    .locals 5

    iget-boolean v0, p0, LX/0zio;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zio;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v1, p1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0zio;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0zio;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v0

    mul-int/lit8 v3, v1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v4

    sub-int/2addr v3, v4

    int-to-float v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget v0, p0, LX/0zio;->LLJJL:I

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0zio;->LLJJJJLIIL:I

    goto :goto_0
.end method
