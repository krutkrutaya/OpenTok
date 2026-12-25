.class public final LX/1EPo;
.super LX/1EPq;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/1Can;


# instance fields
.field public final LLJLIL:Landroid/view/View;

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/1CY4;

.field public LLJLLL:LX/046g;

.field public final LLJZ:[I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:J

.field public volatile LLLFZ:Z

.field public LLLI:F

.field public LLLII:Z

.field public final LLLIIII:Landroid/graphics/Rect;

.field public LLLIIIIL:Z

.field public final LLLIIIL:Landroid/graphics/Rect;

.field public LLLIIL:F

.field public LLLIILIL:Z

.field public final LLLIL:J


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, LX/1EPq;-><init>(LX/0G3C;LX/0G3f;LX/1EPp;Landroid/view/View;)V

    iput-object p5, p0, LX/1EPo;->LLJLIL:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/1EPq;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1EPo;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1EPo;->LLJZ:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1EPo;->LLLFZ:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1EPo;->LLLIIII:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LX/1EPo;->LLLIIIL:Landroid/graphics/Rect;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;->bubbleRefreshFrameInterval:J

    iput-wide v0, p0, LX/1EPo;->LLLIL:J

    iget-object v0, p1, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZJ(LX/1Can;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1EPo;ZI)V

    iget-object v0, p0, LX/1EPo;->LLJLLL:LX/046g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x45e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPo;I)V

    iget-object v0, p0, LX/1EPo;->LLJLLL:LX/046g;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EPo;->LLJLLL:LX/046g;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EPo;->LLLIILIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x447

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/1EPo;I)V

    return-void
.end method

.method public final LIZJ(Landroid/graphics/Rect;)Z
    .locals 5

    iget-boolean v0, p0, LX/1EPq;->LLJJJ:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1EPq;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v1, v2

    aget v2, v1, v4

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final LIZLLL(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1EPo;->LLLIILIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x446

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/1EPo;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x445

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/1EPo;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1EPo;->LJIL(Z)V

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    int-to-float v0, p1

    :goto_0
    iput v0, p0, LX/1EPo;->LLLIIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/1EPo;ZI)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13eE;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/13eE;-><init>(LX/1EPo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILJJIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 2

    iget-object v0, p0, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZ(LX/1Can;)V

    iget-object v0, p0, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-boolean v0, v0, LX/1EPp;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0, p1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/Pair;)V
    .locals 2

    iget-object v1, p0, LX/1EPo;->LLJLLL:LX/046g;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v0, p0, LX/1EPo;->LLJLLL:LX/046g;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, LX/1EPo;->LLJLLIL:LX/1CY4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CY4;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EPo;->LLJLLIL:LX/1CY4;

    return-void
.end method

.method public final LJIIZILJ(Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/internal/AwS615S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V
    .locals 31

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-object v2, v4, LX/1EPo;->LLJZ:[I

    iget-boolean v0, v4, LX/1EPq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v4, LX/1EPq;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/1EPo;->LLJZ:[I

    const/4 v10, 0x0

    aget v0, v1, v10

    iput v0, v4, LX/1EPo;->LLJZIJLIL:I

    const/4 v3, 0x1

    aget v0, v1, v3

    iput v0, v4, LX/1EPo;->LLL:I

    const/4 v2, 0x2

    new-array v5, v2, [I

    iget-boolean v0, v4, LX/1EPq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v4, LX/1EPq;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-static {v9, v5, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    iget v8, v4, LX/1EPo;->LLJZIJLIL:I

    aget v0, v5, v10

    sub-int/2addr v8, v0

    iget v7, v4, LX/1EPo;->LLL:I

    aget v0, v5, v3

    sub-int/2addr v7, v0

    iget-object v6, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v5, LX/00DJ;

    iget-object v0, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/00DJ;-><init>(II)V

    iput v10, v5, LX/00DJ;->startToStart:I

    iput v10, v5, LX/00DJ;->topToTop:I

    if-gez v8, :cond_1b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-gez v7, :cond_1a

    const/4 v0, 0x0

    :goto_1
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move/from16 v0, p2

    if-gt v0, v5, :cond_0

    move v5, v0

    :cond_0
    new-instance v1, LX/00DJ;

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJFF:I

    const/4 v11, -0x2

    if-gez v0, :cond_18

    const/4 v10, -0x1

    :goto_2
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJI:I

    if-gez v0, :cond_17

    const/4 v11, -0x1

    :cond_1
    :goto_3
    invoke-direct {v1, v10, v11}, LX/00DJ;-><init>(II)V

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    if-lez v13, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    if-lez v12, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-lez v11, :cond_4

    const/4 v11, 0x0

    :cond_4
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-lez v10, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v0, v0, LX/1EPp;->LJII:LX/1EQU;

    sget-object v14, LX/1EQT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v14, v14, v0

    const/4 v0, 0x3

    if-eq v14, v3, :cond_16

    if-eq v14, v2, :cond_15

    if-eq v14, v0, :cond_14

    const/4 v0, 0x4

    if-ne v14, v0, :cond_1c

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToBottom:I

    move v14, v12

    :goto_4
    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_5
    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v0, v0, LX/1EPp;->LJIIIIZZ:LX/1EQV;

    sget-object v16, LX/1EQT;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_10

    if-eqz v17, :cond_f

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    :goto_6
    move v13, v15

    :goto_7
    move v15, v13

    :goto_8
    invoke-virtual {v9, v6, v5, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-lez v8, :cond_6

    const/4 v8, 0x0

    :cond_6
    add-int/2addr v8, v15

    iput v8, v4, LX/1EPo;->LLLF:I

    iget-object v1, v4, LX/1EPq;->LLJL:LX/033J;

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/1EQD;->LIZJ(LX/033J;F)V

    if-lez v7, :cond_7

    const/4 v7, 0x0

    :cond_7
    add-int/2addr v7, v14

    iput v7, v4, LX/1EPo;->LLLFF:I

    iget-object v1, v4, LX/1EPq;->LLJL:LX/033J;

    int-to-float v0, v7

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/1CPS;->SPARK_LITE:LX/1CPS;

    invoke-static {v0}, LX/1CPQ;->LIZ(LX/1CPS;)LX/1CY4;

    move-result-object v1

    iget-object v0, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    iget-object v5, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-object v10, v0, LX/1EPp;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1EPp;->LIZIZ:Ljava/lang/String;

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v8, LX/0CAY;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/event/data/TTKECMMKGlobalContextModule;

    iget-object v0, v4, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v6, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "ecGlobalContext"

    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v6, v7, v16

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-class v7, LX/0Ftn;

    new-instance v6, LX/0FKM;

    iget-object v0, v4, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZ:LX/0Ftn;

    invoke-direct {v6, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    const-class v7, LX/0Ftb;

    new-instance v6, LX/0FKM;

    iget-object v0, v4, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZIZ:LX/0Ftb;

    invoke-direct {v6, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    const-class v7, LX/1EQE;

    new-instance v6, LX/0FKM;

    invoke-direct {v6, v4}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v6, v4, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v6, LX/0G3C;->LIZIZ:LX/0Ftb;

    iget-object v8, v6, LX/0G3C;->LIZJ:LX/0Ft6;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "shop_mix_mall_global_data"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v9, LX/1CQT;

    const/4 v14, 0x0

    const-string v22, "bubble_view"

    const v24, 0xbce4

    move-object v15, v14

    move-object/from16 v19, v14

    move/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v24}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, LX/1EPy;

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    invoke-direct {v0, v8, v4, v7, v6}, LX/1EPy;-><init>(Lkotlin/jvm/internal/AwS615S0100000_33_I1;LX/1EPo;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS143S0101000_33_I1;)V

    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    invoke-virtual/range {v24 .. v30}, LX/1CY4;->LJFF(Landroid/content/Context;LX/1CQT;Lcom/lynx/tasm/LynxViewClient;LX/1CXy;LX/1CY3;Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v4, LX/1EPq;->LLJL:LX/033J;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iput-object v1, v4, LX/1EPo;->LLJLLIL:LX/1CY4;

    iget-object v0, v4, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-boolean v0, v0, LX/1EPp;->LJIILIIL:Z

    if-nez v0, :cond_e

    new-array v5, v2, [I

    iget-object v2, v4, LX/1EPo;->LLJLIL:Landroid/view/View;

    iget-boolean v0, v4, LX/1EPq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v4, LX/1EPq;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    aget v1, v5, v3

    iget-object v0, v4, LX/1EPo;->LLJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, v4, LX/1EPo;->LLLI:F

    iget-object v0, v4, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->LJ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/1EPo;->LJIIIZ(IZ)V

    iget-object v0, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v4, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_d
    iget-object v0, v4, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToEnd:I

    goto/16 :goto_6

    :cond_10
    if-eqz v17, :cond_11

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    neg-int v12, v10

    goto :goto_9

    :cond_11
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToEnd:I

    neg-int v13, v11

    goto/16 :goto_7

    :cond_12
    if-eqz v17, :cond_13

    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->topToTop:I

    :goto_9
    move v14, v12

    goto/16 :goto_8

    :cond_13
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToStart:I

    goto/16 :goto_7

    :cond_14
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->bottomToTop:I

    neg-int v14, v10

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    move v15, v13

    goto :goto_a

    :cond_16
    iget-object v0, v4, LX/1EPo;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    neg-int v15, v11

    :goto_a
    const/4 v14, 0x0

    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_17
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_3

    :cond_18
    if-nez v0, :cond_19

    const/4 v10, -0x2

    goto/16 :goto_2

    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    goto/16 :goto_2

    :cond_1a
    move v0, v7

    goto/16 :goto_1

    :cond_1b
    move v0, v8

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, p0, LX/1EPo;->LLLI:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1EPo;->LLLIIL:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput-boolean v3, p0, LX/1EPo;->LLLII:Z

    iget-object v2, p0, LX/1EPo;->LLLIIII:Landroid/graphics/Rect;

    float-to-int v0, v1

    neg-int v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget-boolean v0, p0, LX/1EPo;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_3

    iget-object v1, p0, LX/1EPq;->LLJL:LX/033J;

    iget-object v0, p0, LX/1EPo;->LLLIIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1EPo;->LLLIIII:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, LX/1EPo;->LLLIIIIL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1EPo;->LLLII:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1EPo;->LLLII:Z

    iget-object v1, p0, LX/1EPo;->LLLIIII:Landroid/graphics/Rect;

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LJIL(Z)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13eD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/13eD;-><init>(LX/1EPo;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJ(ZZ)V
    .locals 5

    iget-object v3, p0, LX/1EPq;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/1EPo;->LLJZ:[I

    iget-boolean v0, p0, LX/1EPq;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/1EPq;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1EQD;->LIZ(Landroid/view/View;[ILjava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1EPo;->LLJZ:[I

    const/4 v0, 0x1

    aget v1, v2, v0

    iget v0, p0, LX/1EPo;->LLL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/1EPo;->LLLFF:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v4, 0x0

    aget v1, v2, v4

    iget v0, p0, LX/1EPo;->LLJZIJLIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/1EPo;->LLLF:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/1EPq;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0, v4}, LX/00fM;->j2(LX/033J;I)V

    :cond_1
    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0, v2}, LX/1EQD;->LIZJ(LX/033J;F)V

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1EPo;->LJIJJLI()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScrollChanged()V
    .locals 9

    iget-boolean v0, p0, LX/1EPo;->LLLFZ:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1EPq;->LLJL:LX/033J;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->j2(LX/033J;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1EPo;->LLLIILIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1EPo;->LLLFFI:J

    sub-long v3, v5, v0

    iget-wide v1, p0, LX/1EPo;->LLLIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    iput-wide v5, p0, LX/1EPo;->LLLFFI:J

    invoke-virtual {p0, v7, v8}, LX/1EPo;->LJJ(ZZ)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LX/1EPq;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1EPo;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bubble_anchor_tag_"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel;->bubbleFindParentMaxDepth:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, LX/1EPq;->LJIIJJI(I)I

    move-result v1

    new-instance v0, LX/13eF;

    invoke-direct {v0, p0, v4, v1}, LX/13eF;-><init>(LX/1EPq;Ljava/lang/String;I)V

    if-ltz v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS17S1110000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS17S1110000_29_I1;-><init>(LX/1EPo;Ljava/lang/String;ZI)V

    if-eqz v3, :cond_2

    return-void

    :cond_2
    iput-boolean v2, p0, LX/1EPo;->LLLFZ:Z

    invoke-virtual {p0, v2}, LX/1EPo;->LJIL(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LX/1EPq;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EPo;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS17S1110000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS17S1110000_29_I1;-><init>(LX/1EPo;Ljava/lang/String;ZI)V

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/1EPo;->LLLFZ:Z

    return-void
.end method
