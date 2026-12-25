.class public final LX/0Nib;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLFF:I


# instance fields
.field public final LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/1Sr2;

.field public final LLJJJJJIL:LX/0byv;

.field public final LLJJJJLIIL:Landroid/widget/ScrollView;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/10Yj;

.field public final LLJL:Landroid/widget/LinearLayout;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0byt;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:LX/0Ytp;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/0Ytp;

.field public LLL:I

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x33

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Nib;->LLLFF:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v7, p3

    iput-boolean v7, p0, LX/0Nib;->LL:Z

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/0Nib;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_3

    new-instance v1, LX/1Sr2;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0}, LX/1Sr2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_1
    iput-object v1, p0, LX/0Nib;->LLJJJJ:LX/1Sr2;

    if-eqz v7, :cond_0

    new-instance v3, LX/0byv;

    invoke-direct {v3, p1}, LX/0byv;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v3, p0, LX/0Nib;->LLJJJJJIL:LX/0byv;

    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v8, v0

    iput v8, p0, LX/0Nib;->LLJJL:I

    new-instance v6, LX/10Yj;

    iget-object v1, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    iget v0, p0, LX/0Nib;->LLJJL:I

    invoke-direct {v6, p1, v1, v0}, LX/10Yj;-><init>(Landroid/content/Context;Landroid/widget/ScrollView;I)V

    iput-object v6, p0, LX/0Nib;->LLJJLIIIJLLLLLLLZ:LX/10Yj;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0Nib;->LLJL:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Nib;->LLJLIL:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0, v0, v7}, LX/0Yto;->LIZ(IFFZ)LX/0Ytp;

    move-result-object v0

    iput-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    const/16 v0, 0x32

    iput v0, p0, LX/0Nib;->LLL:I

    new-instance v0, LX/1Sqr;

    invoke-direct {v0, p1}, LX/1Sqr;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nib;->LLLF:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v5, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const v0, 0x7f0603a3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v4, LX/0byt;

    invoke-direct {v4, v10, v6, p1}, LX/0byt;-><init>(IILandroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fill light color "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/1Sqt;

    invoke-direct {v0, p0, v11, v10}, LX/1Sqt;-><init>(LX/0Nib;II)V

    invoke-static {v9, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    mul-int/lit8 v10, v8, 0x2

    add-int/2addr v0, v10

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v11, v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v0, v10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_1
    iget-object v0, p0, LX/0Nib;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0Nib;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_3

    :cond_2
    sget v6, LX/0Nib;->LLLFF:I

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto/16 :goto_1

    :cond_4
    move-object v0, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v5, p0, LX/0Nib;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0Nib;->LLJJJJ:LX/1Sr2;

    iget-object v4, p0, LX/0Nib;->LLJJJJJIL:LX/0byv;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setMin(I)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, LX/1Sr2;->setMax(I)V

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/1Sr2;->setIndicator(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setHasIndicator(Z)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setHasSteppedDot(Z)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setHasActiveRail(Z)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setRailColor(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setKnobColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Sr2;->setKnobRadius(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setKnobShadowRadius(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setKnobShadowOffsetX(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setKnobShadowOffsetY(I)V

    invoke-virtual {v1, v3}, LX/1Sr2;->setKnobShadowColor(I)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Sr2;->setClickHotspotHeight(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const-string v0, "Fill light intensity"

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1Sr1;

    invoke-direct {v0, p0, v4, v1}, LX/1Sr1;-><init>(LX/0Nib;LX/0byv;LX/1Sr2;)V

    invoke-virtual {v1, v0}, LX/1Sr2;->setOnSliderListener(LX/1Sr3;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1Sr2;->getIndicator()I

    move-result v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0byv;->LIZIZ(F)V

    :cond_7
    invoke-virtual {p0, v3, v3}, LX/0Nib;->LJFF(IZ)V

    return-void
.end method

.method public static LIZIZ(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static LIZJ(Landroid/view/View;III)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, p2, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, p3, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final getVibrationHelper()LX/0MGs;
    .locals 1

    iget-object v0, p0, LX/0Nib;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGs;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v1, p0, LX/0Nib;->LLJL:Landroid/widget/LinearLayout;

    iget v0, p0, LX/0Nib;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Nib;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Nib;->LLJJJJLIIL:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "haptic_feedback_enabled"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Nib;->getVibrationHelper()LX/0MGs;

    move-result-object v2

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, LX/0MGs;->LIZIZ(II)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Nib;->LLJLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    iget-boolean v0, v0, LX/0Ytp;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0xc8

    :goto_2
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1Sr0;

    invoke-direct {v0, p0}, LX/1Sr0;-><init>(LX/0Nib;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(IZ)V
    .locals 5

    iget-object v0, p0, LX/0Nib;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/0Nib;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0Nib;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    const/4 v0, 0x0

    if-ltz v3, :cond_4

    check-cast v1, LX/0byt;

    iget v0, p0, LX/0Nib;->LLJLILLLLZIIL:I

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0byt;->LLJJJ:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Nib;->LLJLILLLLZIIL:I

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_5
    invoke-virtual {p0, p2}, LX/0Nib;->LIZ(Z)V

    return-void
.end method

.method public final LJI(FF)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr p2, v0

    iget-object v0, p0, LX/0Nib;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v0, p0, LX/0Nib;->LL:Z

    invoke-static {v1, p1, p2, v0}, LX/0Yto;->LIZ(IFFZ)LX/0Ytp;

    move-result-object v1

    iget-boolean v0, p0, LX/0Nib;->LLJZ:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0Nib;->LLJZIJLIL:LX/0Ytp;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Nib;->LJ(Z)V

    :cond_1
    return-void
.end method

.method public final getOnColorSelected()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nib;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnProgressChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nib;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnProgressFinished()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nib;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nib;->LLJZ:Z

    iget-object v0, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget v1, p0, LX/0Nib;->LLJLLIL:I

    iget-object v0, p0, LX/0Nib;->LLJJLIIIJLLLLLLLZ:LX/10Yj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Nib;->LLJJLIIIJLLLLLLLZ:LX/10Yj;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0Nib;->LLJLLIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Nib;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    iget-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    iget v0, v0, LX/0Ytp;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v5, v0

    iget-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    iget v0, v0, LX/0Ytp;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v4, v0

    iget-boolean v0, p0, LX/0Nib;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0Nib;->LIZIZ(I)I

    move-result v9

    :goto_0
    iget-object v8, p0, LX/0Nib;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0Nib;->LLJLLL:LX/0Ytp;

    iget v0, v0, LX/0Ytp;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v7, v0

    iget v0, p0, LX/0Nib;->LLJJL:I

    sub-int/2addr v7, v0

    const/16 v6, 0x44

    invoke-static {v6}, LX/0Nib;->LIZIZ(I)I

    move-result v2

    add-int v1, v5, v9

    add-int/2addr v1, v4

    iget v0, p0, LX/0Nib;->LLJJL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v8, v7, v2, v1}, LX/0Nib;->LIZJ(Landroid/view/View;III)V

    iget-object v2, p0, LX/0Nib;->LLJJLIIIJLLLLLLLZ:LX/10Yj;

    invoke-static {v6}, LX/0Nib;->LIZIZ(I)I

    move-result v1

    iget v0, p0, LX/0Nib;->LLJJL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v5

    invoke-static {v2, v3, v1, v0}, LX/0Nib;->LIZJ(Landroid/view/View;III)V

    iget-object v2, p0, LX/0Nib;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0Nib;->LLJJJJ:LX/1Sr2;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget v1, p0, LX/0Nib;->LLJJL:I

    add-int/2addr v1, v5

    add-int/2addr v1, v9

    invoke-static {v6}, LX/0Nib;->LIZIZ(I)I

    move-result v0

    invoke-static {v2, v1, v0, v4}, LX/0Nib;->LIZJ(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/0Nib;->LIZIZ(I)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v2, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final setOnColorSelected(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nib;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nib;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnProgressFinished(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nib;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setProgress(I)V
    .locals 5

    iget-object v2, p0, LX/0Nib;->LLJJJJ:LX/1Sr2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/16 v3, 0x64

    invoke-static {p1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    iput v1, p0, LX/0Nib;->LLL:I

    invoke-virtual {v2}, LX/1Sr2;->getIndicator()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/1Sr2;->setIndicator(I)V

    :cond_1
    iget-object v2, p0, LX/0Nib;->LLJJJJJIL:LX/0byv;

    if-eqz v2, :cond_2

    invoke-static {v1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0byv;->LIZIZ(F)V

    :cond_2
    return-void
.end method
