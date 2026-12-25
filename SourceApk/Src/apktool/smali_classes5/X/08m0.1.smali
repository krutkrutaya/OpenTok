.class public final LX/08m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/LinearLayout;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08m0;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08004b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sput v0, LX/08m0;->LIZ:I

    return-void
.end method

.method public static LIZ(Ljava/util/Set;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/08zB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {p0}, LX/08m0;->LJI(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ge v7, v2, :cond_f

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1a48

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "TakoRightBottomFixedEntrance"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v8, v0

    float-to-int v5, v8

    sget-object v4, LX/08m0;->LIZLLL:Ljava/util/WeakHashMap;

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, LX/08m0;->LIZLLL:Ljava/util/WeakHashMap;

    :cond_6
    sget-object v1, LX/08m0;->LIZJ:Ljava/util/WeakHashMap;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, LX/08m0;->LIZJ:Ljava/util/WeakHashMap;

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v5, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_14

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p0, v7}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/08m0;->LJIIIIZZ(F)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    if-nez v10, :cond_10

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v3}, LX/08m0;->LJIILL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Float;)V

    :cond_b
    return-void

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    goto :goto_2

    :cond_e
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    :cond_f
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_4
    cmpl-float v0, v2, v8

    if-lez v0, :cond_12

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/08m0;->LJIIIIZZ(F)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_11
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :cond_12
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/08m0;->LJIILL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Float;)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x48

    :goto_5
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, LX/09kb;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_15

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {p0, v3}, LX/08m0;->LJIILL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Float;)V

    :cond_16
    return-void

    :cond_17
    const/16 v0, 0x52

    goto :goto_5
.end method

.method public static LIZJ()LX/08i4;
    .locals 14

    const/4 v3, 0x0

    const/16 v0, 0x3c

    int-to-float v9, v0

    const/high16 v0, 0x42340000    # 45.0f

    sub-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->LJIJI()F

    move-result v2

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    :cond_0
    sub-float/2addr v9, v3

    invoke-static {}, LX/08m0;->LJIIIZ()V

    const/4 v0, 0x0

    int-to-float v0, v0

    sub-float v8, v9, v0

    new-instance v0, LX/08i4;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, -0x3f600000    # -5.0f

    const/4 v7, 0x0

    const/16 v13, 0x3e40

    const/high16 v1, 0x42340000    # 45.0f

    move v4, v3

    move v10, v3

    move v11, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0
.end method

.method public static LIZLLL()LX/08i4;
    .locals 14

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03iI;->LJIJI()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    const/high16 v2, 0x42000000    # 32.0f

    :cond_0
    const/16 v0, 0x34

    int-to-float v9, v0

    const/high16 v0, 0x42340000    # 45.0f

    sub-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-static {}, LX/08m0;->LJIIIZ()V

    const/4 v0, 0x0

    int-to-float v0, v0

    sub-float v8, v9, v0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v12

    new-instance v0, LX/08i4;

    const/4 v3, 0x0

    const/high16 v6, -0x3ef00000    # -9.0f

    const/4 v7, 0x1

    const/16 v13, 0x1e0c

    const/high16 v1, 0x42340000    # 45.0f

    move v4, v3

    move v5, v3

    move v10, v3

    move v11, v3

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    return-object v0
.end method

.method public static LJ(Landroid/view/View;F)V
    .locals 8

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/08m0;->LJIIJ:Ljava/util/WeakHashMap;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v6, LX/08m0;->LJIIJ:Ljava/util/WeakHashMap;

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    :goto_1
    const/4 v2, 0x1

    if-eqz v7, :cond_3

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v2, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v3, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v2, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v3, p1}, LX/00fM;->md(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static LJFF(Landroid/view/View;Ljava/lang/Float;F)F
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    neg-float p2, p2

    :cond_0
    return p2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a6efc

    if-ne v1, v0, :cond_0

    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3ced

    if-ne v1, v0, :cond_1

    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJII()I
    .locals 2

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(F)Landroid/graphics/Typeface;
    .locals 12

    move v6, p0

    float-to-int v3, v6

    sget-object v2, LX/08m0;->LIZIZ:Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LX/08m0;->LIZIZ:Ljava/util/HashMap;

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_1
    monitor-exit v2

    const/4 v4, 0x0

    const/16 v5, 0x226

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v10, 0x5a

    const/4 v11, 0x0

    const/16 p0, 0xa9

    move v7, v4

    move v9, v4

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v11

    :cond_2
    monitor-enter v2

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIZ()V
    .locals 1

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    :cond_0
    return-void
.end method

.method public static LJIIJ()I
    .locals 1

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public static LJIIJJI()F
    .locals 1

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :cond_1
    const/high16 v0, 0x41100000    # 9.0f

    return v0
.end method

.method public static LJIIL()I
    .locals 1

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    return v0

    :cond_1
    const/4 v0, 0x6

    return v0
.end method

.method public static LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/widget/LinearLayout;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static LJIILJJIL()Z
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Float;)V
    .locals 15

    invoke-static {p0}, LX/08m0;->LJI(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08m0;->LJFF:Ljava/util/WeakHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJFF:Ljava/util/WeakHashMap;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/util/Set;

    sget-object v3, LX/08m0;->LJ:Ljava/util/WeakHashMap;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v3, LX/08m0;->LJ:Ljava/util/WeakHashMap;

    :cond_3
    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-virtual {v3, p0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    if-ne v0, p0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-ne v0, p0, :cond_7

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    if-nez v1, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v0, LX/08m0;->LJFF:Ljava/util/WeakHashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJFF:Ljava/util/WeakHashMap;

    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_55

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, LX/08m0;->LIZ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v11

    sget-object v4, LX/08m0;->LJ:Ljava/util/WeakHashMap;

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, LX/08m0;->LJ:Ljava/util/WeakHashMap;

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {v3}, LX/03SI;->LJJZ(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_3
    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v9

    cmpl-float v0, p1, v0

    if-lez v0, :cond_17

    const/4 v13, 0x1

    :goto_4
    sget-object v12, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    if-nez v12, :cond_f

    new-instance v12, Ljava/util/WeakHashMap;

    invoke-direct {v12}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v12, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    :cond_f
    invoke-virtual {v12, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    const/high16 v4, 0x40800000    # 4.0f

    const v1, 0x800005

    const/4 v8, 0x0

    const v10, 0x7f0a3ced

    if-eq v13, v0, :cond_23

    sget-object v7, LX/08m0;->LJIIJJI:Ljava/util/WeakHashMap;

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v7, LX/08m0;->LJIIJJI:Ljava/util/WeakHashMap;

    :cond_10
    sget-object v3, LX/08m0;->LJII:Ljava/util/WeakHashMap;

    if-nez v3, :cond_11

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v3, LX/08m0;->LJII:Ljava/util/WeakHashMap;

    :cond_11
    if-eqz v13, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v10, :cond_22

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    mul-float v0, v9, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_22

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_15

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq v0, v6, :cond_15

    invoke-virtual {v7, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 p1, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1b

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_21

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v0, v14, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1d

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v14, :cond_1d

    invoke-virtual {v7, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v0, LX/08m0;->LJIIL:Ljava/util/WeakHashMap;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIIL:Ljava/util/WeakHashMap;

    :cond_1c
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez p0, :cond_1e

    if-nez v1, :cond_1f

    :cond_1d
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v1, :cond_20

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_20
    invoke-static {v3, v14}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/08m0;->LJIIZILJ(Landroid/view/ViewGroup;)V

    goto :goto_8

    :cond_21
    invoke-static {v2, v8}, LX/08m0;->LJIJJLI(Landroid/widget/LinearLayout;Ljava/lang/Float;)V

    :cond_22
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v13, :cond_52

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v9

    float-to-int v7, v0

    const/high16 p0, 0x42800000    # 64.0f

    mul-float v1, v9, p0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_24

    move/from16 p1, v1

    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v10, :cond_29

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    :goto_9
    const/high16 v0, 0x40000000    # 2.0f

    div-float p1, p1, v0

    add-float v9, v9, p1

    int-to-float v5, v7

    div-float/2addr v5, v0

    sub-float/2addr v5, v9

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_26

    neg-float v5, v5

    :cond_26
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    if-nez v0, :cond_27

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    :cond_27
    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/08m0;->LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    const/4 v9, 0x0

    goto :goto_9

    :cond_2a
    const/4 v4, 0x5

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    const/4 v1, 0x0

    :cond_2b
    aget v0, v3, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/08m0;->LJIILIIL(Lcom/bytedance/tux/input/TuxTextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v10, :cond_37

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_c
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/view/View;

    goto :goto_c

    :cond_2e
    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2f
    sget-object v4, LX/08m0;->LJIIJJI:Ljava/util/WeakHashMap;

    if-nez v4, :cond_30

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v4, LX/08m0;->LJIIJJI:Ljava/util/WeakHashMap;

    :cond_30
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_31

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_31

    invoke-virtual {v4, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/08m0;->LJIIL:Ljava/util/WeakHashMap;

    if-nez v1, :cond_32

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, LX/08m0;->LJIIL:Ljava/util/WeakHashMap;

    :cond_32
    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const v1, 0x800005

    if-ne v0, v1, :cond_34

    iget v0, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v0, v7, :cond_35

    :cond_34
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v3, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_35
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/08m0;->LJ(Landroid/view/View;F)V

    goto :goto_d

    :cond_36
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/08m0;->LJIJJLI(Landroid/widget/LinearLayout;Ljava/lang/Float;)V

    :cond_37
    sget-object v0, LX/08m0;->LJIIIIZZ:Ljava/util/WeakHashMap;

    if-nez v0, :cond_38

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIIIIZZ:Ljava/util/WeakHashMap;

    :cond_38
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_39

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/08m0;->LIZ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/08m0;->LJIILLIIL(Landroid/widget/LinearLayout;)V

    goto :goto_f

    :cond_3c
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v1, LX/08m0;->LJIIIZ:Ljava/util/WeakHashMap;

    if-nez v1, :cond_3d

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, LX/08m0;->LJIIIZ:Ljava/util/WeakHashMap;

    :cond_3d
    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eq v0, v7, :cond_3f

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v3, v7}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3f
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_40

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    invoke-static {v1, v0}, LX/08m0;->LJ(Landroid/view/View;F)V

    :cond_40
    const v0, 0x7f0a2185

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1872

    const v1, 0x7f0a7691

    if-nez v8, :cond_41

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_41

    const v0, 0x7f0a1875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_41

    const v0, 0x7f0a2be1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_41

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    :cond_41
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v10, 0x4

    const v9, 0x7f0a1a51

    if-eqz v11, :cond_44

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_44

    :cond_42
    invoke-virtual {v11, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    new-array v2, v10, [I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v2, v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    aput v0, v2, v12

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v2, v13

    invoke-virtual {v11, v9, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_43
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_44
    if-eqz v8, :cond_51

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :goto_11
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_47

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_47

    if-eq v11, v3, :cond_47

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_47

    :cond_45
    invoke-virtual {v11, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    new-array v2, v10, [I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v2, v6

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    aput v0, v2, v12

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v2, v13

    invoke-virtual {v11, v9, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_46
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_47
    if-eqz v8, :cond_4d

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_4a

    :cond_48
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    new-array v2, v10, [I

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    aput v0, v2, v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    aput v0, v2, v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    aput v0, v2, v13

    invoke-virtual {v8, v9, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_49
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_50

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_12
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p0

    float-to-int v9, v0

    if-eqz v2, :cond_4d

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-gt v6, v0, :cond_4f

    if-ge v0, v9, :cond_4f

    const v1, 0x7f0a7691

    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4b

    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4b
    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_4e

    const v1, 0x7f0a1872

    invoke-virtual {v8, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4c
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_14
    invoke-static {v8, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4d
    invoke-static {v3, v5}, LX/08m0;->LJ(Landroid/view/View;F)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_4e
    if-eqz v1, :cond_4d

    goto :goto_14

    :cond_4f
    const/4 v1, 0x0

    goto :goto_13

    :cond_50
    const/4 v2, 0x0

    goto :goto_12

    :cond_51
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_52
    sget-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    if-nez v0, :cond_53

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    :cond_53
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/08m0;->LJIIIIZZ:Ljava/util/WeakHashMap;

    if-nez v0, :cond_54

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIIIIZZ:Ljava/util/WeakHashMap;

    :cond_54
    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/08m0;->LIZ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/08m0;->LJIILLIIL(Landroid/widget/LinearLayout;)V

    goto :goto_15

    :cond_55
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a2185
        0x7f0a1872
        0x7f0a1875
        0x7f0a2be1
        0x7f0a7691
    .end array-data
.end method

.method public static LJIILLIIL(Landroid/widget/LinearLayout;)V
    .locals 15

    sget-object v0, LX/08m0;->LJIIIZ:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIIIZ:Ljava/util/WeakHashMap;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08m0;->LJIIZILJ(Landroid/view/ViewGroup;)V

    :cond_2
    const v0, 0x7f0a2185

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f0a1872

    const v8, 0x7f0a7691

    if-nez v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    const v0, 0x7f0a1875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    const v0, 0x7f0a2be1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a1a51

    if-eqz v9, :cond_e

    invoke-virtual {v9, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, [I

    if-eqz v0, :cond_d

    check-cast v11, [I

    :goto_1
    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    if-eqz v11, :cond_4

    aget v3, v11, v7

    aget v2, v11, v12

    aget v1, v11, v13

    aget v0, v11, v14

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :goto_2
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    instance-of v0, v9, [I

    if-eqz v0, :cond_5

    check-cast v9, [I

    if-eqz v9, :cond_5

    aget v3, v9, v7

    aget v2, v9, v12

    aget v1, v9, v13

    aget v0, v9, v14

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_8

    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, [I

    if-eqz v0, :cond_6

    check-cast v9, [I

    if-eqz v9, :cond_6

    aget v3, v9, v7

    aget v2, v9, v12

    aget v1, v9, v13

    aget v0, v9, v14

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_8

    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v5, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_4
    invoke-static {v5, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {p0}, LX/08m0;->LJIIZILJ(Landroid/view/ViewGroup;)V

    return-void

    :cond_9
    if-eqz v7, :cond_8

    goto :goto_4

    :cond_a
    move-object v11, v6

    :cond_b
    move-object v9, v6

    goto :goto_3

    :cond_c
    move-object v11, v6

    goto/16 :goto_2

    :cond_d
    move-object v11, v6

    goto/16 :goto_1

    :cond_e
    move-object v11, v6

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(Landroid/view/ViewGroup;)V
    .locals 7

    sget-object v6, LX/08m0;->LJIIJ:Ljava/util/WeakHashMap;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/WeakHashMap;

    invoke-direct {v6}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v6, LX/08m0;->LJIIJ:Ljava/util/WeakHashMap;

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJIJ(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "rightInteractionArea"

    invoke-static {v0, p0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    sget v2, LX/08m0;->LIZ:I

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    sget-object v0, LX/05sZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/05sZ;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LJIJJ(Landroid/view/View;F)V
    .locals 5

    const/4 v4, 0x0

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x6

    if-ge v4, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "id"

    const-string/jumbo v0, "tako_feed_bottom_right_entrance"

    invoke-static {v3, v0, v1, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0aa0d4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static LJIJJLI(Landroid/widget/LinearLayout;Ljava/lang/Float;)V
    .locals 7

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x41f00000    # 30.0f

    if-eqz v0, :cond_4

    const/high16 v0, 0x41d00000    # 26.0f

    :goto_1
    invoke-static {p0, p1, v0}, LX/08m0;->LJFF(Landroid/view/View;Ljava/lang/Float;F)F

    move-result v5

    invoke-static {p0, p1, v1}, LX/08m0;->LJFF(Landroid/view/View;Ljava/lang/Float;F)F

    move-result v4

    const/high16 v0, 0x41e40000    # 28.5f

    invoke-static {p0, p1, v0}, LX/08m0;->LJFF(Landroid/view/View;Ljava/lang/Float;F)F

    move-result v3

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v4}, LX/08m0;->LJIL(Landroid/view/View;F)V

    const v0, 0x7f0a2c3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-static {v2, v5}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    const v0, 0x7f0a5343

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    invoke-static {p0, v4}, LX/08m0;->LJIJJ(Landroid/view/View;F)V

    if-eqz p1, :cond_3

    new-instance v0, LX/0bQY;

    invoke-direct {v0, p0, p1}, LX/0bQY;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Float;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIL(Landroid/view/View;F)V
    .locals 4

    const v0, 0x7f0a87dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-static {v2, p1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    const v0, 0x7f0a87d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-static {v2, p1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static LJJ(Landroid/widget/LinearLayout;Z)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJIILIIL:Ljava/util/WeakHashMap;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p0, v1, v0}, LX/08m0;->LJFF(Landroid/view/View;Ljava/lang/Float;F)F

    move-result v2

    invoke-static {p0, v2}, LX/08m0;->LJIL(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3ced

    if-ne v1, v0, :cond_1

    invoke-static {p0, v2}, LX/08m0;->LJIJJ(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJI(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/08yL;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/08m0;->LJI(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/08m0;->LJI:Ljava/util/WeakHashMap;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/08m0;->LJJ(Landroid/widget/LinearLayout;Z)V

    return-void
.end method
