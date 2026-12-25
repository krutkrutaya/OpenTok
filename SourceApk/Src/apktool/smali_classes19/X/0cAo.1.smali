.class public final LX/0cAo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cAo;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0cAo;

    invoke-direct {v0}, LX/0cAo;-><init>()V

    sput-object v0, LX/0cAo;->LIZ:LX/0cAo;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0cAo;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0cAo;LX/0c9o;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0cAp;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V
    .locals 14

    move/from16 v4, p8

    move-object/from16 v6, p4

    move-object/from16 v13, p7

    move-object/from16 v11, p6

    move-object/from16 v1, p5

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v4, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cAp;

    invoke-direct {v1, v3, v3, v3, v3}, LX/0cAp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_2

    move-object v11, v3

    :cond_2
    and-int/lit8 v0, v4, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a878d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0K44;

    if-eqz v4, :cond_4

    iget-object v7, v1, LX/0cAp;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0cAp;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/0cAp;->LIZIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0cAp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v13}, LX/1P0x;->LIZ(LX/0K44;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/util/List;)V

    :cond_4
    const v0, 0x7f0a878e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    move-object/from16 v4, p3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Z)LX/0c9o;
    .locals 10

    new-instance v5, LX/0c9o;

    invoke-direct {v5, p0}, LX/0c9o;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    const v0, 0x7f0603f3

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/0JZc;->START_BOTTOM:LX/0JZc;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleAnchor(LX/0JZc;)V

    :goto_1
    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBodyMinWidthOverrideDp(F)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    float-to-int v2, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v6, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, LX/0K44;

    const/4 v9, 0x0

    const/4 v8, 0x6

    invoke-direct {v2, p0, v9, v8}, LX/0K44;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a878d

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, LX/0K44;->setFontStepOnOverflow(Z)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, LX/0K44;->setMaxFontSize(I)V

    sget-object v0, LX/0cAo;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0K44;->setAutoSizeSteps(Ljava/util/List;)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v0}, LX/0K44;->setLineHeightRate(F)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, p0, v9, v8, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a878e

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    return-object v5

    :cond_1
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setReserveShadowOutset(Z)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
