.class public LX/10ns;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0RiR;


# static fields
.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/text/Spanned;

.field public LLJJJ:LX/0Rhw;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1B3q;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1B3q;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/10nt;

.field public LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLILLLLZIIL:LX/10nv;

.field public LLJLL:Ljava/lang/Runnable;

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sput v1, LX/10ns;->LLJZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/10ns;->LLJZIJLIL:I

    add-int/2addr v1, v0

    sput v1, LX/10ns;->LLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v4, LX/10ns;->LLJJIJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v4}, LX/10ns;->getUseStreamVideoPlaceholder()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/10VW;->LIZ(ZZ)I

    move-result v6

    invoke-static {}, LX/10nz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/10ns;->getVideoHeight()I

    move-result v1

    :goto_0
    invoke-direct {v8, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/10nz;->LIZ()Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_12

    sget-object v0, LX/0E4T;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v8}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/10o0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {}, LX/10nz;->LIZ()Z

    move-result v19

    if-nez v19, :cond_11

    invoke-static {}, LX/10o9;->LIZJ()LX/10oA;

    move-result-object v1

    sget-object v0, LX/10oA;->LLJJIJIIJIL:LX/10oA;

    if-eq v1, v0, :cond_11

    const/4 v9, 0x0

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_2
    invoke-virtual {v4}, LX/10ns;->getVideoHeight()I

    move-result v7

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v19, :cond_10

    invoke-static {}, LX/10o9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    const v18, 0x7f06001a

    :goto_4
    if-eqz v9, :cond_e

    invoke-static {}, LX/10o9;->LIZIZ()I

    move-result v17

    :goto_5
    sget-object v0, LX/10o6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v19, :cond_1

    sget-object v0, LX/10o2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/16 v16, 0x1

    :goto_6
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v0, -0x1

    invoke-direct {v9, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    :cond_2
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v19, :cond_c

    if-nez v11, :cond_c

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-eqz v19, :cond_9

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    if-eqz v16, :cond_8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    if-eqz v16, :cond_3

    const v0, 0x7f0603bb

    invoke-static {v0, v3}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    invoke-static {}, LX/10q5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v16, :cond_4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v13, v12, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {}, LX/19pM;->LJFF()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    invoke-static {}, LX/0GBS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_b
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_2

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_c
    iput-object v5, v4, LX/10ns;->LLJLLL:Landroid/view/View;

    sget v2, LX/10ns;->LLJZ:I

    sget v1, LX/10ns;->LLJZIJLIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_6
    new-instance v12, LX/1Abg;

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-direct {v12, v3, v0, v2}, LX/1Abg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :cond_7
    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :cond_9
    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v16, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    if-eqz v16, :cond_a

    const v0, 0x7f0603bb

    invoke-static {v0, v3}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v2, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_d

    :cond_c
    move/from16 v0, v17

    goto/16 :goto_7

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    goto/16 :goto_3

    :cond_10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const v18, 0x7f0603bd

    goto/16 :goto_4

    :cond_11
    const/4 v9, 0x1

    invoke-static {}, LX/10o9;->LIZLLL()I

    move-result v8

    goto/16 :goto_2

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v4}, LX/10ns;->getVideoHeight()I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v1, v0

    goto/16 :goto_0

    :cond_14
    new-instance v5, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x98

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1, v3}, LX/0RLM;->LIZIZ(FFFFI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_c
.end method

.method public static LIZLLL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/10ns;->LIZLLL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getUseStreamVideoPlaceholder()Z
    .locals 1

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/10ny;)V
    .locals 7

    iget v6, p1, LX/10ny;->LIZIZ:I

    iget v0, p1, LX/10ny;->LIZJ:I

    sub-int/2addr v6, v0

    iget v0, p1, LX/10ny;->LIZLLL:I

    sub-int/2addr v6, v0

    const/4 v4, 0x1

    if-ge v6, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v5, p1, LX/10ny;->LJI:I

    iget-boolean v0, p0, LX/10ns;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p1, LX/10ny;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p1, LX/10ny;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget v2, p1, LX/10ny;->LIZJ:I

    iget v1, p1, LX/10ny;->LIZLLL:I

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f06001a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    iput-boolean v4, p0, LX/10ns;->LLJLLIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/10ns;->LLJL:LX/10nt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iput-object v2, p0, LX/10ns;->LLJL:LX/10nt;

    :cond_0
    iget-object v1, p0, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10ns;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_1
    iput-object v2, p0, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    iput-object v2, p0, LX/10ns;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B3q;

    invoke-virtual {v0}, LX/1B3q;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJ(LX/06kr;)Z
    .locals 2

    iget-object v0, p0, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B3q;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/10ns;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/10ns;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, p1}, LX/1B3q;->LIZJ(LX/06kr;)V

    return v0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10ns;->LLJL:LX/10nt;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/10ns;->LIZLLL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x4e

    invoke-direct {v2, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v0, LX/10nt;

    invoke-direct {v0, p0}, LX/10nt;-><init>(LX/10ns;)V

    iput-object v0, p0, LX/10ns;->LLJL:LX/10nt;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/10ns;->LLJLLL:Landroid/view/View;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/10ns;->LIZLLL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, LX/10nv;

    invoke-direct {v0, p0}, LX/10nv;-><init>(LX/10ns;)V

    iput-object v1, p0, LX/10ns;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_6
    return-void
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Spanned;",
            "LX/0Rhw;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, LX/10ns;->LLJJIJIIJIL:Landroid/widget/TextView;

    move-object/from16 v12, p2

    iput-object v12, v1, LX/10ns;->LLJJIJIL:Landroid/text/Spanned;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/10ns;->LLJJJ:LX/0Rhw;

    move/from16 v13, p4

    iput v13, v1, LX/10ns;->LLJJJIL:I

    move-object/from16 v0, p5

    iput-object v0, v1, LX/10ns;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v5, v1, LX/10ns;->LL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f0a4e81

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v14, LX/10nw;

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/10nw;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0RiR;)V

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "span.dataType "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " span.dataValue.getPlaceholderId()"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "id"

    invoke-static {v3, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "margin"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " container?.width"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/10ns;->LL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    const-string v7, "enhanced_video"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, LX/10nz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v1}, LX/10ns;->getUseStreamVideoPlaceholder()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-interface {v10}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "isShare"

    invoke-static {v2, v0}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v1, LX/10ns;->LL:Landroid/widget/FrameLayout;

    invoke-interface/range {v8 .. v14}, LX/10nj;->LJ(Landroid/content/Context;LX/0Rhw;Landroid/view/View;Landroid/text/Spanned;IZ)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v2, v5}, LX/10nd;->LIZ(II)LX/10ny;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10ns;->LIZ(LX/10ny;)V

    invoke-virtual {v1}, LX/10ns;->LJFF()V

    return-object v3

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v2

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/10o1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/10ns;->LJFF()V

    return-object v3

    :cond_8
    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v3

    :cond_9
    invoke-virtual {v1}, LX/10ns;->LIZIZ()V

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "music_list"

    if-nez v0, :cond_a

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-direct {v1}, LX/10ns;->getUseStreamVideoPlaceholder()Z

    move-result v3

    invoke-interface {v10}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    const/16 v5, 0x98

    sparse-switch v0, :sswitch_data_0

    :cond_b
    new-instance v3, Landroid/util/Size;

    invoke-static {v14, v4}, LX/10VW;->LIZ(ZZ)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v3}, LX/10VW;->LIZ(ZZ)I

    move-result v2

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, LX/10ns;->getVideoHeight()I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/10ns;->LLJJIJIL:Landroid/text/Spanned;

    if-eqz v2, :cond_10

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v7

    :goto_2
    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v3, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    instance-of v0, v3, LX/10hK;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v7, :cond_d

    :cond_c
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_3
    new-instance v3, Landroid/util/Size;

    invoke-static {v14, v4}, LX/10VW;->LIZ(ZZ)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLLIL:I

    invoke-static {v6, v1}, LX/10hf;->LIZ(ILandroid/content/Context;)I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    new-instance v5, LX/10hK;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/10hK;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLLIL:I

    invoke-static {v6, v2}, LX/10hf;->LIZ(ILandroid/content/Context;)I

    move-result v2

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v1, LX/10ns;->LLJLLL:Landroid/view/View;

    iput-boolean v4, v1, LX/10ns;->LLJLLIL:Z

    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v3}, LX/10VW;->LIZ(ZZ)I

    move-result v5

    iget-object v2, v1, LX/10ns;->LLJJIJIL:Landroid/text/Spanned;

    if-eqz v2, :cond_11

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v4

    :cond_11
    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v5, v4}, LX/10nd;->LIZ(II)LX/10ny;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10ns;->LIZ(LX/10ny;)V

    new-instance v3, Landroid/util/Size;

    iget v1, v0, LX/10ny;->LJI:I

    sget v0, LX/10ns;->LLL:I

    add-int/2addr v1, v0

    invoke-direct {v3, v5, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :sswitch_3
    const-string v0, "uncertain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Landroid/util/Size;

    invoke-static {v14, v4}, LX/10VW;->LIZ(ZZ)I

    move-result v4

    invoke-direct {v1}, LX/10ns;->getUseStreamVideoPlaceholder()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/10nz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/10o9;->LIZJ()LX/10oA;

    move-result-object v2

    sget-object v0, LX/10oA;->LLJJIJIIJIL:LX/10oA;

    if-eq v2, v0, :cond_12

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    :goto_4
    add-int/2addr v1, v0

    :goto_5
    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_12
    invoke-virtual {v1}, LX/10ns;->getVideoHeight()I

    move-result v1

    sget v0, LX/10ns;->LLL:I

    goto :goto_4

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7218f017 -> :sswitch_3
        -0x3fc7e58e -> :sswitch_2
        -0x2e817588 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/10ns;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/10ns;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getOpenUiMount$tako_release()LX/1B3q;
    .locals 1

    iget-object v0, p0, LX/10ns;->LLJJJJLIIL:LX/1B3q;

    return-object v0
.end method

.method public final getOpenUiMountKey$tako_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10ns;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUiTouchObserver$tako_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ns;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getSyncDrawCustomDataWidget()Z
    .locals 3

    iget-object v0, p0, LX/10ns;->LLJJJ:LX/0Rhw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "map"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/10ns;->LLJJJ:LX/0Rhw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "poi_list"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    invoke-static {}, LX/10o9;->LIZ()I

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, v3, LX/10ns;->LLJJIJI:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_3

    iput v0, v3, LX/10ns;->LLJJIJI:I

    iget-object v4, v3, LX/10ns;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, v3, LX/10ns;->LLJJIJIL:Landroid/text/Spanned;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v6, v3, LX/10ns;->LLJJJ:LX/0Rhw;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget v7, v3, LX/10ns;->LLJJJIL:I

    iget-object v8, v3, LX/10ns;->LLJJJJ:Ljava/util/Map;

    invoke-virtual/range {v3 .. v8}, LX/10ns;->LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/10ns;->LIZIZ()V

    iget-object v2, p0, LX/10ns;->LL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a4e81

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/10ns;->LL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v0, p0, LX/10ns;->LLJJJ:LX/0Rhw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "information_form"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setOpenUiMount$tako_release(LX/1B3q;)V
    .locals 0

    iput-object p1, p0, LX/10ns;->LLJJJJLIIL:LX/1B3q;

    return-void
.end method

.method public final setOpenUiMountKey$tako_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10ns;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setOpenUiTouchObserver$tako_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10ns;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
