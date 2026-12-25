.class public final LX/1Gh5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/032i;


# static fields
.field public static final synthetic LLLLLLZ:I


# instance fields
.field public final LL:LX/0ebV;

.field public final LLJJIJI:LX/0ebV;

.field public final LLJJIJIIJIL:LX/0ebV;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:LX/098M;

.field public final LLJLILLLLZIIL:Landroid/graphics/Rect;

.field public final LLJLL:Landroid/animation/ValueAnimator;

.field public final LLJLLIL:LX/0Iu2;

.field public final LLJLLL:Landroid/animation/ValueAnimator;

.field public final LLJZ:LX/1Ggy;

.field public final LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/1GYA;

.field public LLLFF:Z

.field public final LLLFFI:F

.field public final LLLFZ:F

.field public final LLLI:F

.field public final LLLII:F

.field public final LLLIIII:F

.field public final LLLIIIIL:F

.field public final LLLIIIL:F

.field public final LLLIIL:F

.field public final LLLIILIL:F

.field public final LLLIL:F

.field public LLLILZ:F

.field public LLLILZJ:F

.field public LLLILZLLLI:F

.field public LLLIZZ:F

.field public LLLJ:F

.field public LLLJIL:F

.field public LLLJL:F

.field public LLLL:LX/1GWM;

.field public LLLLII:LX/0yjt;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:LX/1GWP;

.field public LLLLIILL:LX/0yjv;

.field public LLLLIILLL:LX/1GVW;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:LX/1GhI;

.field public LLLLLL:LX/030q;

.field public LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:Z

.field public LLLLLLL:Lkotlin/jvm/functions/Function1;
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

.field public LLLLLLLLL:Ljava/lang/Integer;

.field public LLLLLLLLLL:I

.field public final LLLLLLLZIL:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    const v2, 0x7f060377

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v6, v11, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/1GhF;->LL:LX/1GhF;

    new-instance v0, LX/0ebV;

    invoke-direct {v0, v1}, LX/0ebV;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/1Gh5;->LL:LX/0ebV;

    sget-object v1, LX/1GhH;->LL:LX/1GhH;

    new-instance v0, LX/0ebV;

    invoke-direct {v0, v1}, LX/0ebV;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/1Gh5;->LLJJIJI:LX/0ebV;

    sget-object v1, LX/1GhG;->LL:LX/1GhG;

    new-instance v0, LX/0ebV;

    invoke-direct {v0, v1}, LX/0ebV;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/1Gh5;->LLJJIJIIJIL:LX/0ebV;

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/1Gh5;->LLLFF:Z

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLFFI:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLFZ:F

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLI:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLII:F

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIIII:F

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIIIIL:F

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIIIL:F

    const/4 v14, 0x6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIIL:F

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIILIL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/1Gh5;->LLLIL:F

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v7, LX/1Gh5;->LLLJL:F

    sget-object v0, LX/1GWM;->NUMERIC:LX/1GWM;

    iput-object v0, v7, LX/1Gh5;->LLLL:LX/1GWM;

    sget-object v0, LX/1GWP;->DEFAULT:LX/1GWP;

    iput-object v0, v7, LX/1Gh5;->LLLLIIL:LX/1GWP;

    sget-object v0, LX/0yjv;->DASH:LX/0yjv;

    iput-object v0, v7, LX/1Gh5;->LLLLIILL:LX/0yjv;

    sget-object v0, LX/1GVW;->LTR:LX/1GVW;

    iput-object v0, v7, LX/1Gh5;->LLLLIILLL:LX/1GVW;

    iput-boolean v8, v7, LX/1Gh5;->LLLLJ:Z

    iput-boolean v8, v7, LX/1Gh5;->LLLLLILLIL:Z

    const/4 v10, -0x1

    iput v10, v7, LX/1Gh5;->LLLLLLLLLL:I

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v7, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/1Gh5;->LLLLLLLZIL:LY/ARunnableS76S0100000_27_I1;

    new-instance v4, LX/1Gh8;

    invoke-direct {v4, v7}, LX/1Gh8;-><init>(LX/1Gh5;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField:[I

    const/4 v3, 0x0

    invoke-virtual {v6, v11, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldBackgroundColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldCursorColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldErrorColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldMaskEmptyColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldMaskFilledColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldPlaceholderColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldTextColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v7, LX/1Gh5;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldErrorMessage:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v7, LX/1Gh5;->LLJZIJLIL:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxPinField__tux_pinFieldFont:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v7, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, LX/1Gh5;->LLJL:Landroid/graphics/RectF;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v2}, LX/098M;->LIZ(I)V

    const-string v0, "lnum, tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, v7, LX/1Gh5;->LLJLIL:LX/098M;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/1Gh5;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1GhK;->LIZ:LX/1GhK;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v7, LX/1Gh5;->LLJLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    new-array v10, v0, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JKC;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move1"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v10, v3

    new-instance v13, LX/0Ir2;

    new-instance v12, LX/0JKC;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v12, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move2"

    invoke-direct {v13, v0, v12}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v13, v10, v8

    new-instance v12, LX/0Ir2;

    new-instance v8, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v8, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move3"

    invoke-direct {v12, v0, v8}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v12, v10, v5

    new-instance v12, LX/0Ir2;

    new-instance v8, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v8, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move4"

    invoke-direct {v12, v0, v8}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x3

    aput-object v12, v10, v0

    new-instance v8, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move5"

    invoke-direct {v8, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x4

    aput-object v8, v10, v0

    new-instance v12, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move6"

    invoke-direct {v12, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v12, v10, v13

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JKC;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v1, v0, v11}, LX/0JKC;-><init>(FF)V

    const-string v0, "move7"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v2, v10, v14

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v8, LX/0Iu2;

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v12, LX/0Iqa;

    new-instance v13, LX/0IpR;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v11}, LX/0IpR;-><init>(F)V

    new-instance v15, LX/0IpR;

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v15, v0}, LX/0IpR;-><init>(F)V

    new-instance v0, LX/0IpR;

    invoke-direct {v0, v9}, LX/0IpR;-><init>(F)V

    const-wide/16 v17, 0x48

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v2, v1, v12, v10}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v6, v7, v2, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v8, v7, LX/1Gh5;->LLJLLIL:LX/0Iu2;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v7, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS16S0100000_34_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0}, LY/ALAdapterS16S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1Gh5;->LLJLLL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Ggy;

    invoke-direct {v0, v7}, LX/1Ggy;-><init>(LX/1Gh5;)V

    iput-object v0, v7, LX/1Gh5;->LLJZ:LX/1Ggy;

    new-instance v1, LX/1GYA;

    invoke-direct {v1, v6}, LX/1GYA;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1GU2;

    invoke-direct {v0, v7}, LX/1GU2;-><init>(LX/1Gh5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v7}, LX/1Gh5;->LJIIJJI()V

    invoke-virtual {v7}, LX/1Gh5;->LJIIL()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getBackgroundColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getBoxCount()I
    .locals 1

    iget-object v0, p0, LX/1Gh5;->LLLLII:LX/0yjt;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0yjt;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getCursorColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getErrorColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getMaskEmptyColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getMaskFilledColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJJJJIL:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getNonAutoSizeWidth()I
    .locals 4

    invoke-direct {p0}, LX/1Gh5;->getBoxCount()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/1Gh5;->LLLJIL:F

    mul-float/2addr v3, v0

    invoke-direct {p0}, LX/1Gh5;->getSeparatorCount()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1Gh5;->LLLIILIL:F

    mul-float/2addr v2, v0

    invoke-direct {p0}, LX/1Gh5;->getSpaceCount()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1Gh5;->LLLIL:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method private final getPlaceholderColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method

.method private final getSeparatorCount()I
    .locals 2

    iget-object v0, p0, LX/1Gh5;->LLLLII:LX/0yjt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yjt;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    return v1
.end method

.method private final getSpaceCount()I
    .locals 2

    invoke-direct {p0}, LX/1Gh5;->getBoxCount()I

    move-result v1

    invoke-direct {p0}, LX/1Gh5;->getSeparatorCount()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final getTextColor()I
    .locals 1

    iget v0, p0, LX/1Gh5;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Gh5;->LIZIZ(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1Gh5;->LLLLLL:LX/030q;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Gh5;->LLLF:LX/1GYA;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx+K9ZI1zBTqUPMOizyCf978l"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/1Gh5;->LLLLII:LX/0yjt;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0yjt;->LIZIZ:I

    :goto_0
    invoke-interface {v4, v0, v1}, LX/030q;->LJIJI(ILjava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p1, v0}, LX/00eu;->LJIIL(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Gh5;->LLLLLLLZIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, -0x1

    iput v0, p0, LX/1Gh5;->LLLLLLLLLL:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/1Gh5;->LLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gh5;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1Gh5;->LLJLLIL:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh5;->LLLLL:Z

    invoke-virtual {p0}, LX/1Gh5;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJ(FFLandroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/1Gh5;->LLJL:Landroid/graphics/RectF;

    iget v1, p0, LX/1Gh5;->LLLILZLLLI:F

    iget v0, p0, LX/1Gh5;->LLLIZZ:F

    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/1Gh5;->getBackgroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/1Gh5;->LLJL:Landroid/graphics/RectF;

    iget v1, p0, LX/1Gh5;->LLLFZ:F

    iget-object v0, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p3, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJFF(FFFILandroid/graphics/Canvas;)V
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p3

    iget-object v2, p0, LX/1Gh5;->LLJL:Landroid/graphics/RectF;

    add-float/2addr p1, v3

    iget v1, p0, LX/1Gh5;->LLLILZLLLI:F

    add-float/2addr v1, v3

    sub-float/2addr p2, v3

    iget v0, p0, LX/1Gh5;->LLLIZZ:F

    sub-float/2addr v0, v3

    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    shr-int/lit8 v0, p4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LX/1Gh5;->LLLJL:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-static {p4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, LX/1Gh5;->LLJL:Landroid/graphics/RectF;

    iget v1, p0, LX/1Gh5;->LLLFZ:F

    iget-object v0, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {p5, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJI(FFLandroid/graphics/Canvas;)V
    .locals 7

    move v5, p2

    iget v2, p0, LX/1Gh5;->LLLIIII:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/1Gh5;->getCursorColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, LX/1Gh5;->LLLIIIIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v3, v5, v2

    add-float/2addr v5, v2

    iget-object v6, p0, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    move-object v1, p3

    move v2, p1

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJII()Z
    .locals 2

    iget-object v1, p0, LX/1Gh5;->LLLLLLIL:Ljava/lang/String;

    const-string v0, "TTPAY_ONBOARDING"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1Gh5;->LLLLIIL:LX/1GWP;

    sget-object v1, LX/1GWO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Gh5;->LLLLJI:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1Gh5;->LLLLIL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_0
    iput v1, p0, LX/1Gh5;->LLLJIL:F

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Gh5;->getBoxCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/1Gh5;->getSeparatorCount()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/1Gh5;->LLLIILIL:F

    mul-float/2addr v3, v0

    invoke-direct {p0}, LX/1Gh5;->getSpaceCount()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1Gh5;->LLLIL:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/1Gh5;->LLLILZJ:F

    iget v0, p0, LX/1Gh5;->LLLILZ:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    invoke-direct {p0}, LX/1Gh5;->getBoxCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Gh5;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Gh5;->LLJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Gh5;->LLJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh5;->LLLLILI:Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    iget-object v0, p0, LX/1Gh5;->LLLLII:LX/0yjt;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0yjt;->LIZIZ:I

    :goto_0
    invoke-direct {v6, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iget-object v4, p0, LX/1Gh5;->LLLF:LX/1GYA;

    iget-object v0, p0, LX/1Gh5;->LLLL:LX/1GWM;

    sget-object v1, LX/1GWO;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    if-ne v1, v0, :cond_3

    new-array v1, v0, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh5;->LLJJIJIIJIL:LX/0ebV;

    aput-object v0, v1, v2

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v3

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void

    :cond_0
    new-array v1, v3, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh5;->LLJJIJI:LX/0ebV;

    aput-object v0, v1, v2

    goto :goto_1

    :cond_1
    new-array v1, v0, [Landroid/text/InputFilter;

    aput-object v6, v1, v5

    iget-object v0, p0, LX/1Gh5;->LL:LX/0ebV;

    aput-object v0, v1, v2

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    aput-object v0, v1, v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v3, p0, LX/1Gh5;->LLLF:LX/1GYA;

    iget-object v0, p0, LX/1Gh5;->LLLL:LX/1GWM;

    sget-object v1, LX/1GWO;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/1Gh5;->LLLLJI:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x1081

    goto :goto_0

    :cond_1
    const/16 v1, 0x1091

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1Gh5;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Gh5;->LLLLJI:Z

    if-eqz v0, :cond_4

    :cond_3
    const/16 v1, 0x12

    :cond_4
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public getContentUpdateDelegate()LX/12VF;
    .locals 1

    iget-object v0, p0, LX/1Gh5;->LLJZ:LX/1Ggy;

    return-object v0
.end method

.method public final getEnableDrawboxBorder()Z
    .locals 1

    iget-boolean v0, p0, LX/1Gh5;->LLLFF:Z

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p0, LX/1Gh5;->LLLF:LX/1GYA;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx/e9dqtzEGJmqnTD+MYRU4BA6HjPM1L80ldM/PlRjv0d59A="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Gh5;->LIZJ()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1Gh5;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1Gh5;->LLJLLIL:LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/1Gh5;->getBoxCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1Gh5;->LLLLIILLL:LX/1GVW;

    sget-object v0, LX/1GVW;->LTR:LX/1GVW;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_16

    sget-object v0, LX/1GVW;->LAYOUT:LX/1GVW;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_16

    :cond_1
    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    iget v4, v5, LX/1Gh5;->LLLJIL:F

    iget v3, v5, LX/1Gh5;->LLLIL:F

    add-float v18, v4, v3

    int-to-float v0, v2

    mul-float v18, v18, v0

    iget v2, v5, LX/1Gh5;->LLLIILIL:F

    add-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v2, v2, v17

    if-nez v1, :cond_2

    sub-float v2, v4, v2

    :cond_2
    iget v7, v5, LX/1Gh5;->LLLII:F

    mul-float/2addr v7, v0

    if-eqz v1, :cond_15

    iget v1, v5, LX/1Gh5;->LLLILZ:F

    :goto_1
    iget-object v0, v5, LX/1Gh5;->LLLLII:LX/0yjt;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0yjt;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v8, 0x1

    const/4 v6, 0x0

    if-ltz v8, :cond_17

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v4, p1

    if-lez v8, :cond_4

    iget-object v9, v5, LX/1Gh5;->LLLLIILL:LX/0yjv;

    sget-object v8, LX/0yjv;->DASH:LX/0yjv;

    if-ne v9, v8, :cond_3

    const-string v20, "\u2013"

    add-float v23, v1, v2

    iget v11, v5, LX/1Gh5;->LLLJ:F

    const/16 v21, 0x0

    const/16 v22, 0x1

    iget-object v9, v5, LX/1Gh5;->LLJLIL:LX/098M;

    invoke-direct {v5}, LX/1Gh5;->getTextColor()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v5, LX/1Gh5;->LLJLIL:LX/098M;

    iget-object v8, v5, LX/1Gh5;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v26}, LX/0BIV;->LIZIZ(Landroid/graphics/Canvas;Ljava/lang/String;IIFFLX/098M;Landroid/graphics/Rect;)V

    :cond_3
    add-float/2addr v1, v3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_14

    iget v8, v5, LX/1Gh5;->LLLJIL:F

    add-float/2addr v8, v1

    iget-boolean v11, v5, LX/1Gh5;->LLLFF:Z

    if-eqz v11, :cond_7

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-boolean v11, v5, LX/1Gh5;->LLLLL:Z

    if-eqz v11, :cond_5

    iget-boolean v11, v5, LX/1Gh5;->LLLLLLJ:Z

    if-eqz v11, :cond_6

    :cond_5
    invoke-virtual {v5, v1, v8, v4}, LX/1Gh5;->LJ(FFLandroid/graphics/Canvas;)V

    :cond_6
    iget-boolean v11, v5, LX/1Gh5;->LLLLLLJ:Z

    if-eqz v11, :cond_11

    iget-object v11, v5, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v5, LX/1Gh5;->LLLLLLLLL:Ljava/lang/Integer;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v23

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v22

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v8

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/1Gh5;->LJFF(FFFILandroid/graphics/Canvas;)V

    :cond_7
    :goto_4
    iget-object v12, v5, LX/1Gh5;->LLLF:LX/1GYA;

    new-instance v11, LX/03Iq;

    const-string v13, "dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx/SqY4hUzfIYSaYPpzSr1OIO2ZZKvbw5EHpeh8/Qt+g313jn/Ciwn3E="

    invoke-direct {v11, v13, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/03Ir;->LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-interface {v11}, Landroid/text/Editable;->length()I

    move-result v11

    :goto_5
    add-float/2addr v8, v1

    mul-float v8, v8, v17

    if-ge v0, v11, :cond_d

    iget-boolean v11, v5, LX/1Gh5;->LLLLJI:Z

    if-eqz v11, :cond_a

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v11

    if-eqz v11, :cond_8

    iget v11, v5, LX/1Gh5;->LLLLLLLLLL:I

    if-eq v0, v11, :cond_a

    :cond_8
    iget v13, v5, LX/1Gh5;->LLLJ:F

    iget-object v12, v5, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-direct {v5}, LX/1Gh5;->getMaskFilledColor()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v5, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v12, v5, LX/1Gh5;->LLLIIL:F

    iget-object v11, v5, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v13, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_6
    invoke-direct {v5}, LX/1Gh5;->getBoxCount()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ne v0, v11, :cond_9

    iget-object v11, v5, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v5}, LX/1Gh5;->LJIIIIZZ()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-boolean v11, v5, LX/1Gh5;->LLLLILI:Z

    if-eqz v11, :cond_9

    add-float/2addr v8, v7

    iget v11, v5, LX/1Gh5;->LLLJ:F

    invoke-virtual {v5, v8, v11, v4}, LX/1Gh5;->LJI(FFLandroid/graphics/Canvas;)V

    :cond_9
    :goto_7
    add-int/lit8 v0, v0, 0x1

    add-float v1, v1, v18

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_a
    iget-object v12, v5, LX/1Gh5;->LLLF:LX/1GYA;

    new-instance v11, LX/03Iq;

    invoke-direct {v11, v13, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/03Ir;->LLLJIL(LX/1GYA;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    :cond_b
    const-string v20, ""

    :cond_c
    iget v13, v5, LX/1Gh5;->LLLJ:F

    add-int/lit8 v22, v0, 0x1

    iget-object v12, v5, LX/1Gh5;->LLJLIL:LX/098M;

    invoke-direct {v5}, LX/1Gh5;->getTextColor()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v5, LX/1Gh5;->LLJLIL:LX/098M;

    iget-object v11, v5, LX/1Gh5;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    move/from16 v21, v0

    move/from16 v23, v8

    move/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v26}, LX/0BIV;->LIZIZ(Landroid/graphics/Canvas;Ljava/lang/String;IIFFLX/098M;Landroid/graphics/Rect;)V

    goto :goto_6

    :cond_d
    if-ne v0, v11, :cond_e

    iget-object v11, v5, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v5}, LX/1Gh5;->LJIIIIZZ()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-boolean v11, v5, LX/1Gh5;->LLLLILI:Z

    if-eqz v11, :cond_9

    iget v11, v5, LX/1Gh5;->LLLJ:F

    invoke-virtual {v5, v8, v11, v4}, LX/1Gh5;->LJI(FFLandroid/graphics/Canvas;)V

    goto :goto_7

    :cond_e
    iget-boolean v11, v5, LX/1Gh5;->LLLLJI:Z

    if-nez v11, :cond_f

    invoke-virtual {v5}, LX/1Gh5;->LJII()Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v14, v5, LX/1Gh5;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v14, :cond_9

    iget v13, v5, LX/1Gh5;->LLLJ:F

    iget-object v12, v5, LX/1Gh5;->LLJLIL:LX/098M;

    invoke-direct {v5}, LX/1Gh5;->getPlaceholderColor()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v5, LX/1Gh5;->LLJLIL:LX/098M;

    iget-object v11, v5, LX/1Gh5;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v24}, LX/0BIV;->LIZ(Landroid/graphics/Canvas;Ljava/lang/String;FFLX/098M;Landroid/graphics/Rect;)V

    goto/16 :goto_7

    :cond_f
    iget v13, v5, LX/1Gh5;->LLLJ:F

    iget v14, v5, LX/1Gh5;->LLLIIIL:F

    mul-float v14, v14, v17

    iget-object v12, v5, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-direct {v5}, LX/1Gh5;->getMaskEmptyColor()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v11, v5, LX/1Gh5;->LLLIIIL:F

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v12, v5, LX/1Gh5;->LLLIIL:F

    sub-float/2addr v12, v14

    iget-object v11, v5, LX/1Gh5;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v13, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_11
    iget-boolean v11, v5, LX/1Gh5;->LLLLLLJ:Z

    if-nez v11, :cond_7

    iget-boolean v11, v5, LX/1Gh5;->LLLLL:Z

    if-eqz v11, :cond_7

    invoke-direct {v5}, LX/1Gh5;->getErrorColor()I

    move-result v23

    iget v11, v5, LX/1Gh5;->LLLFFI:F

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v8

    move/from16 v22, v11

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/1Gh5;->LJFF(FFFILandroid/graphics/Canvas;)V

    goto/16 :goto_4

    :cond_12
    iget-boolean v11, v5, LX/1Gh5;->LLLLL:Z

    if-eqz v11, :cond_13

    invoke-direct {v5}, LX/1Gh5;->getErrorColor()I

    move-result v23

    iget v11, v5, LX/1Gh5;->LLLFFI:F

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v8

    move/from16 v22, v11

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/1Gh5;->LJFF(FFFILandroid/graphics/Canvas;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v5, v1, v8, v4}, LX/1Gh5;->LJ(FFLandroid/graphics/Canvas;)V

    goto/16 :goto_4

    :cond_14
    move v8, v15

    goto/16 :goto_2

    :cond_15
    iget v1, v5, LX/1Gh5;->LLLILZJ:F

    sub-float/2addr v1, v4

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget-boolean v0, p0, LX/1Gh5;->LLLLIL:Z

    const/high16 v1, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    if-eq v2, v3, :cond_0

    if-ne v2, v1, :cond_3

    invoke-direct {p0}, LX/1Gh5;->getNonAutoSizeWidth()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    iget v0, p0, LX/1Gh5;->LLLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_1
    :goto_1
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    iget v0, p0, LX/1Gh5;->LLLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/1Gh5;->getNonAutoSizeWidth()I

    move-result v4

    goto :goto_0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Gh5;->LLLLLIL:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Gh5;->LLLLLIL:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Gh5;->LLLILZ:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1Gh5;->LLLILZJ:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Gh5;->LLLILZLLLI:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1Gh5;->LLLIZZ:F

    iget v1, p0, LX/1Gh5;->LLLILZLLLI:F

    add-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Gh5;->LLLJ:F

    invoke-virtual {p0}, LX/1Gh5;->LJIIIZ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/1Gh5;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Gh5;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final setAutoWidth(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh5;->LLLLIL:Z

    invoke-virtual {p0}, LX/1Gh5;->LJIIIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDeleteAllAfterError(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh5;->LLLLLILLIL:Z

    return-void
.end method

.method public final setDimOnComplete(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh5;->LLLLJ:Z

    return-void
.end method

.method public final setDirection(LX/1GVW;)V
    .locals 0

    iput-object p1, p0, LX/1Gh5;->LLLLIILLL:LX/1GVW;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableDrawboxBorder(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Gh5;->LLLFF:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final setIsFocused(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Gh5;->LLLF:LX/1GYA;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final setListener(LX/1GhI;)V
    .locals 0

    iput-object p1, p0, LX/1Gh5;->LLLLLJLJLL:LX/1GhI;

    return-void
.end method

.method public final setMasked(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1Gh5;->LLLLJI:Z

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Gh5;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/1Gh5;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Gh5;->LJIIL()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final setPattern(LX/0yjt;)V
    .locals 2

    iput-object p1, p0, LX/1Gh5;->LLLLII:LX/0yjt;

    iget-object v1, p0, LX/1Gh5;->LLLF:LX/1GYA;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Gh5;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Gh5;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setPinType(LX/1GWM;)V
    .locals 2

    iput-object p1, p0, LX/1Gh5;->LLLL:LX/1GWM;

    iget-object v1, p0, LX/1Gh5;->LLLF:LX/1GYA;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1Gh5;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Gh5;->LJIIL()V

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/Character;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Gh5;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSeparator(LX/0yjv;)V
    .locals 0

    iput-object p1, p0, LX/1Gh5;->LLLLIILL:LX/0yjv;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShowCursor(LX/1GWP;)V
    .locals 1

    iput-object p1, p0, LX/1Gh5;->LLLLIIL:LX/1GWP;

    iget-object v0, p0, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Gh5;->LJIIJ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTuxFieldContentCallback(LX/030q;)V
    .locals 0

    iput-object p1, p0, LX/1Gh5;->LLLLLL:LX/030q;

    return-void
.end method
