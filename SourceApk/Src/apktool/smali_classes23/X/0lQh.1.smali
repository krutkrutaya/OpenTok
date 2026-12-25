.class public final LX/0lQh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJL:[I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0lQX;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/0lQX;",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/0lQX;",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0lQV;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0lQi;

.field public final LLJJJJJIL:LX/0lQj;

.field public final LLJJJJLIIL:LX/0lQj;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0lQh;->LLJL:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2a
        0x3e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0lQV;->PERSONALIZED:LX/0lQV;

    iput-object v0, p0, LX/0lQh;->LLJJIJIL:LX/0lQV;

    const/16 v0, 0x1e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    iput-object v0, p0, LX/0lQh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0lQi;

    invoke-direct {v4, p1, v1}, LX/0lQi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v4, p0, LX/0lQh;->LLJJJJ:LX/0lQi;

    new-instance v3, LX/0lQj;

    invoke-direct {v3, p1, v1}, LX/0lQj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, LX/0lQh;->LLJJJJJIL:LX/0lQj;

    new-instance v2, LX/0lQj;

    invoke-direct {v2, p1, v1}, LX/0lQj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/0lQh;->LLJJJJLIIL:LX/0lQj;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lQh;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lQh;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lQh;I)V

    invoke-virtual {v4, v1}, LX/0lQi;->setOnHeaderTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/0lQh;I)V

    invoke-virtual {v4, v1}, LX/0lQi;->setOnItemTap(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/0lQh;I)V

    invoke-virtual {v4, v1}, LX/0lQi;->setOnItemExposed(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lQh;I)V

    invoke-virtual {v3, v1}, LX/0lQj;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lQh;I)V

    invoke-virtual {v2, v1}, LX/0lQj;->setOnTap(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0lQh;->setDarkMode(Z)V

    return-void
.end method

.method private final getDarkContext()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0lQh;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method private final getLightContext()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0lQh;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v6, v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    if-gtz v6, :cond_1

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v3, v0, 0x2

    const/4 v15, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v2, v0, :cond_8

    const/4 v14, 0x1

    :goto_1
    const/high16 v13, 0x3f400000    # 0.75f

    if-eqz v14, :cond_7

    const/high16 v2, 0x3f400000    # 0.75f

    :goto_2
    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v7, v6, v0

    sub-int v2, v6, v3

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v2, v1, [LX/0lQj;

    iget-object v0, v8, LX/0lQh;->LLJJJJJIL:LX/0lQj;

    aput-object v0, v2, v5

    iget-object v0, v8, LX/0lQh;->LLJJJJLIIL:LX/0lQj;

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v12, LX/0lQh;->LLJL:[I

    const/4 v11, 0x0

    :goto_3
    aget v9, v12, v11

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    invoke-virtual {v0}, LX/0lQj;->O()I

    move-result v3

    invoke-virtual {v0, v9}, LX/0lQj;->Q(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    invoke-virtual {v0}, LX/0lQj;->O()I

    move-result v2

    invoke-virtual {v0, v9}, LX/0lQj;->Q(I)I

    move-result v0

    add-int/2addr v0, v2

    if-ge v3, v0, :cond_3

    move v3, v0

    goto :goto_5

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    invoke-virtual {v0}, LX/0lQj;->O()I

    move-result v2

    invoke-virtual {v0, v9}, LX/0lQj;->Q(I)I

    move-result v0

    add-int/2addr v2, v0

    if-le v2, v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v12}, LX/03BU;->LJJJJLL([I)I

    move-result v9

    goto :goto_4

    :cond_7
    const v2, 0x3f19999a    # 0.6f

    goto/16 :goto_2

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    invoke-virtual {v0, v9}, LX/0lQj;->Q(I)I

    move-result v3

    invoke-virtual {v0}, LX/0lQj;->O()I

    move-result v0

    sub-int v0, v7, v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-gt v3, v0, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    invoke-virtual {v0, v9}, LX/0lQj;->Q(I)I

    move-result v4

    invoke-virtual {v0}, LX/0lQj;->O()I

    move-result v0

    sub-int v0, v7, v0

    if-gt v4, v0, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_6

    :cond_a
    if-lez v4, :cond_b

    if-lez v0, :cond_b

    int-to-float v3, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    if-lez v3, :cond_d

    if-lez v0, :cond_d

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    cmpg-float v0, v2, v13

    if-ltz v0, :cond_f

    move v13, v2

    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lQj;

    iget-object v4, v0, LX/0lQj;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    cmpg-float v0, v13, v11

    if-gez v0, :cond_10

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v13

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_8

    :cond_11
    iget-object v0, v8, LX/0lQh;->LLJJJJ:LX/0lQi;

    iget-object v4, v0, LX/0lQi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    cmpg-float v0, v13, v11

    if-gez v0, :cond_12

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v13

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_12
    sub-int/2addr v6, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v3, v6, v0

    if-eqz v14, :cond_15

    add-int v2, v3, v4

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v4

    div-int/2addr v2, v0

    const/4 v0, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_9
    add-int/lit8 v0, v9, -0x1

    mul-int/2addr v0, v4

    sub-int/2addr v3, v0

    div-int/2addr v3, v9

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    int-to-float v2, v5

    const v0, 0x3faaaaab

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v3, v8, LX/0lQh;->LLJJJJ:LX/0lQi;

    iget-object v2, v3, LX/0lQi;->LLJJJJJIL:LX/0lS3;

    iget v0, v2, LX/0lS3;->LLJJJ:I

    if-ne v0, v5, :cond_14

    iget v0, v2, LX/0lS3;->LLJJJIL:I

    if-ne v0, v4, :cond_14

    :goto_a
    iget v0, v3, LX/0lQi;->LLJLILLLLZIIL:I

    if-eq v0, v9, :cond_13

    iput v9, v3, LX/0lQi;->LLJLILLLLZIIL:I

    invoke-virtual {v3}, LX/0lQi;->O()V

    :cond_13
    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v4, v5, v0

    div-int/2addr v4, v1

    iget-object v1, v8, LX/0lQh;->LLJJJJ:LX/0lQi;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800033

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, LX/0lQh;->LLJJJJJIL:LX/0lQj;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, LX/0lQh;->LLJJJJLIIL:LX/0lQj;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sub-int/2addr v5, v4

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_14
    iput v5, v2, LX/0lS3;->LLJJJ:I

    iput v4, v2, LX/0lS3;->LLJJJIL:I

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_a

    :cond_15
    const/4 v9, 0x3

    goto/16 :goto_9

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getOnItemExposed()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "LX/0lQX;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lQh;->LLJJIJIIJIL:LX/038Y;

    return-object v0
.end method

.method public final getOnItemTap()LX/038Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Z<",
            "LX/0lQX;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lQh;->LLJJIJI:LX/038Z;

    return-object v0
.end method

.method public final getOnModuleTap()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0lQX;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lQh;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget-object v0, p0, LX/0lQh;->LLJJJ:Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-direct {p0}, LX/0lQh;->getDarkContext()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    :goto_0
    iget-object v4, p0, LX/0lQh;->LLJJJJ:LX/0lQi;

    iput-object v3, v4, LX/0lQi;->LLJJL:Landroid/content/Context;

    invoke-static {v3, v4, p1}, LX/0lS8;->LIZIZ(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    const v0, 0x7f0603f7

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0lQi;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0603ff

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0lQi;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    iget-object v2, v4, LX/0lQi;->LLJJJJJIL:LX/0lS3;

    iput-object v3, v2, LX/0lS3;->LLJJIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    iget-object v0, v4, LX/0lQi;->LLJJJJLIIL:LX/0lQX;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0lQi;->K(LX/0lQX;)V

    :cond_2
    iget-object v0, p0, LX/0lQh;->LLJJJJJIL:LX/0lQj;

    invoke-virtual {v0, v3, p1}, LX/0lQj;->K(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0lQh;->LLJJJJLIIL:LX/0lQj;

    invoke-virtual {v0, v3, p1}, LX/0lQj;->K(Landroid/content/Context;Z)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0lQh;->getLightContext()Landroid/view/ContextThemeWrapper;

    move-result-object v3

    goto :goto_0
.end method

.method public final setExposureScopeProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lQh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnItemExposed(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/0lQX;",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lQh;->LLJJIJIIJIL:LX/038Y;

    return-void
.end method

.method public final setOnItemTap(LX/038Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "LX/0lQX;",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightCommonItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lQh;->LLJJIJI:LX/038Z;

    return-void
.end method

.method public final setOnModuleTap(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0lQX;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lQh;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setTopSpacing(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
