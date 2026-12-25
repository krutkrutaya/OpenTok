.class public final LX/1WxG;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/01Ar;


# static fields
.field public static final synthetic LLLILZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZJ:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

.field public LLJLL:LX/0NsG;

.field public LLJLLIL:LX/1WxM;

.field public LLJLLL:Landroid/view/View$OnClickListener;

.field public final LLJZ:LX/1WxH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LY/AAListenerS329S0100000_42_I1;

.field public final LLLIIIL:LY/AAListenerS329S0100000_42_I1;

.field public final LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/1WxG;

    const-string v2, "mTouchScrollingChild"

    const-string v0, "getMTouchScrollingChild()Z"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1WxG;->LLLILZ:[LX/02zm;

    new-instance v1, LX/02CR;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/1WxG;->LLLILZJ:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x295

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLJJJ:LX/02zH;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/1WxH;

    invoke-direct {v0, v1, p0}, LX/1WxH;-><init>(Ljava/lang/Object;LX/1WxG;)V

    iput-object v0, p0, LX/1WxG;->LLJZ:LX/1WxH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxG;->LLLFF:LX/02zH;

    new-instance v1, LY/AAListenerS329S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WxG;->LLLIIIIL:LY/AAListenerS329S0100000_42_I1;

    new-instance v1, LY/AAListenerS329S0100000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WxG;->LLLIIIL:LY/AAListenerS329S0100000_42_I1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WxG;->setMIsFocus(Z)V

    new-instance v0, LX/1WxK;

    invoke-direct {v0, p0}, LX/1WxK;-><init>(LX/1WxG;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dho;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03om;->LJIILIIL:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1WxG;->LLLIIL:Z

    invoke-static {p1}, LX/03om;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1WxG;->LLLIILIL:I

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1WxG;->LLLIL:I

    return-void
.end method

.method private final getMAnimating()Z
    .locals 1

    iget-boolean v0, p0, LX/1WxG;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WxG;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getMCommentBgContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMMaximumVelocity()F
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMMinimumVelocity()F
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMPlaceholder()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getMTouchScrollingChild()Z
    .locals 2

    iget-object v1, p0, LX/1WxG;->LLJZ:LX/1WxH;

    sget-object v0, LX/1WxG;->LLLILZ:[LX/02zm;

    iget-object v0, v1, LX/0DZV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getMVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    return-object v0
.end method

.method private final setMTouchScrollingChild(Z)V
    .locals 3

    iget-object v2, p0, LX/1WxG;->LLJZ:LX/1WxH;

    sget-object v1, LX/1WxG;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 8

    iget-object v0, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tranAnimator?.isRunning == true: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_b

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    const/16 v2, 0x8

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget v1, p0, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_6

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v5, v0

    :cond_3
    :goto_2
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, LX/1WxG;->setTranslationY(F)V

    :cond_4
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v6

    aput v4, v1, v3

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    new-instance v1, LX/0GmY;

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v4, 0x3fe2e147ae147ae1L    # 0.59

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v7}, LX/0GmY;-><init>(DDD)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/1WxG;->LLLIIIIL:LY/AAListenerS329S0100000_42_I1;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1WxG;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1WxG;->LLLIIIL:LY/AAListenerS329S0100000_42_I1;

    goto :goto_3

    :cond_6
    move v5, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(visible && visibility == View.VISIBLE): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  (!visible && visibility == View.GONE): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget v4, p0, LX/1WxG;->LLJL:F

    goto/16 :goto_1
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/1WxG;->LLLILZJ:LX/02CR;

    invoke-virtual {v3}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    invoke-static {v2, p2, p0}, LX/0QoR;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v3, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    return v0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    sget-object v0, LX/1WxG;->LLLILZJ:LX/02CR;

    invoke-virtual {v0, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WxG;->LLJLIL:Z

    invoke-direct {p0, v0}, LX/1WxG;->setMTouchScrollingChild(Z)V

    iput-boolean v0, p0, LX/1WxG;->LLLF:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1WxG;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1WxG;->getMAnimating()Z

    move-result v0

    iput-boolean v0, p0, LX/1WxG;->LLJJJIL:Z

    :cond_0
    iget-boolean v0, p0, LX/1WxG;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1WxG;->getMAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/1WxG;->LLJJJIL:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getHaveBangs()Z
    .locals 1

    iget-boolean v0, p0, LX/1WxG;->LLLIIL:Z

    return v0
.end method

.method public final getHeightOffset()I
    .locals 1

    iget v0, p0, LX/1WxG;->LLLIL:I

    return v0
.end method

.method public final getMOnShowHeightChangeListener()LX/0NsG;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJLL:LX/0NsG;

    return-object v0
.end method

.method public final getMScrollingChild()LX/1WLB;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WLB;

    return-object v0
.end method

.method public final getMViewConfiguration()Landroid/view/ViewConfiguration;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewConfiguration;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getNotchHeight()I
    .locals 1

    iget v0, p0, LX/1WxG;->LLLIILIL:I

    return v0
.end method

.method public final getOnCancelListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJLLL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnDialogListener()LX/1WxM;
    .locals 1

    iget-object v0, p0, LX/1WxG;->LLJLLIL:LX/1WxM;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1WxG;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1WxG;->LLJJJJJIL:F

    iput v0, p0, LX/1WxG;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1WxG;->LLJJL:F

    invoke-direct {p0}, LX/1WxG;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-direct {p0}, LX/1WxG;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, LX/1WxG;->getMPlaceholder()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1WxG;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, LX/1WxG;->LLLF:Z

    invoke-virtual {p0}, LX/1WxG;->getMScrollingChild()LX/1WLB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1WxG;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/1WxG;->setMTouchScrollingChild(Z)V

    :cond_0
    invoke-direct {p0}, LX/1WxG;->getMAnimating()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    iget-boolean v0, p0, LX/1WxG;->LLLF:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget v1, p0, LX/1WxG;->LLJJJJLIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {p0}, LX/1WxG;->getMTouchScrollingChild()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1WxG;->LLJLIL:Z

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1WxG;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    :cond_6
    iput-boolean v3, p0, LX/1WxG;->LLJLIL:Z

    return v3

    :cond_7
    iget-boolean v0, p0, LX/1WxG;->LLLF:Z

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/1WxG;->getMPlaceholder()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1WxG;->LLJL:F

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    instance-of v0, p1, LX/019q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/019q;

    invoke-interface {p1}, LX/019q;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/1WxG;->LIZ(ZZ)V

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v0, v3, v4

    const/4 v2, 0x1

    if-lez v0, :cond_3

    int-to-float v0, p3

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_0

    move v4, v3

    :cond_0
    iget v1, p0, LX/1WxG;->LLJL:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/1WxG;->setTranslationY(F)V

    invoke-direct {p0}, LX/1WxG;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_2

    aget v0, p4, v2

    add-int/2addr v0, p3

    aput v0, p4, v2

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v3, v4

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/019q;

    if-eqz v0, :cond_4

    check-cast p1, LX/019q;

    invoke-interface {p1}, LX/019q;->computeVerticalScrollOffset()I

    move-result v1

    :cond_4
    if-gez p3, :cond_2

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/1WxG;->getMTouchScrollingChild()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    int-to-float v0, p3

    sub-float/2addr v3, v0

    iget v1, p0, LX/1WxG;->LLJL:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_6

    move v3, v1

    :cond_6
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/1WxG;->setTranslationY(F)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    instance-of v0, p2, LX/01Ap;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onStopNestedScroll: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v4, v0

    mul-float/2addr v1, v4

    iget v0, p0, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    mul-float/2addr v1, v4

    iget v0, p0, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0, v3, v2}, LX/1WxG;->LIZ(ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-direct {p0}, LX/1WxG;->getMAnimating()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p0}, LX/1WxG;->onStopNestedScroll(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    :cond_1
    return v3

    :cond_2
    invoke-direct {p0}, LX/1WxG;->getMTouchScrollingChild()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1WxG;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget v2, p0, LX/1WxG;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget v5, p0, LX/1WxG;->LLJJJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-boolean v0, p0, LX/1WxG;->LLJLIL:Z

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1WxG;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    iput-boolean v3, p0, LX/1WxG;->LLJLIL:Z

    invoke-virtual {p0}, LX/1WxG;->getMScrollingChild()LX/1WLB;

    move-result-object v4

    float-to-int v2, v2

    float-to-int v1, v5

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/1WxG;->onNestedPreScroll(Landroid/view/View;II[I)V

    iget-object v1, p0, LX/1WxG;->LLLIIII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1WxG;->LLJJL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1WxG;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1WxG;->LLJJL:F

    return v3

    :cond_5
    invoke-direct {p0}, LX/1WxG;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v2

    const/16 v1, 0x3e8

    invoke-direct {p0}, LX/1WxG;->getMMaximumVelocity()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/1WxG;->getMMinimumVelocity()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    invoke-direct {p0}, LX/1WxG;->getMAnimating()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/1WxG;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/1WxG;->LIZ(ZZ)V

    :goto_1
    invoke-virtual {p0}, LX/1WxG;->LIZJ()V

    return v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p0}, LX/1WxG;->onStopNestedScroll(Landroid/view/View;)V

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final setHeightOffset(I)V
    .locals 0

    iput p1, p0, LX/1WxG;->LLLIL:I

    return-void
.end method

.method public final setMIsFocus(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WxG;->LLLI:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    iput-boolean p1, p0, LX/1WxG;->LLLI:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_0
.end method

.method public final setMOnShowHeightChangeListener(LX/0NsG;)V
    .locals 0

    iput-object p1, p0, LX/1WxG;->LLJLL:LX/0NsG;

    return-void
.end method

.method public final setNotchHeight(I)V
    .locals 0

    iput p1, p0, LX/1WxG;->LLLIILIL:I

    return-void
.end method

.method public final setOnCancelListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/1WxG;->LLJLLL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnDialogListener(LX/1WxM;)V
    .locals 0

    iput-object p1, p0, LX/1WxG;->LLJLLIL:LX/1WxM;

    return-void
.end method

.method public final setPreScrollChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WxG;->LLLIIII:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setTranslationY(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v2, p0, LX/1WxG;->LLJLL:LX/0NsG;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1WxG;->LLJL:F

    sub-float v0, v1, p1

    invoke-interface {v2, v0, v1}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public final setVisibleChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WxG;->LLLII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
