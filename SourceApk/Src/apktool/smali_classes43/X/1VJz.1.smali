.class public abstract LX/1VJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Epy;


# static fields
.field public static final LJIIL:[F

.field public static final LJIILIIL:[F

.field public static final LJIILJJIL:[F


# instance fields
.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJFF:LX/01de;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroid/text/TextPaint;

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1VJz;->LJIIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/1VJz;->LJIILIIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/1VJz;->LJIILJJIL:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ebd70a4    # 0.37f
        0x0
        0x3f2147ae    # 0.63f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x0
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/1VJz;->LIZJ:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a2f99

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/1VJz;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a2f9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2f9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1VJz;->LJFF:LX/01de;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/1VJz;->LJII:Landroid/text/TextPaint;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZLLL(Landroid/view/View;Ljava/lang/String;LX/0Iqr;[FJ)LX/0Iu2;
    .locals 13

    new-instance v5, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Iu1;

    sget-object v2, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v6, LX/0Iqa;

    new-instance v7, LX/0IpR;

    const/4 v1, 0x0

    aget v0, p3, v1

    invoke-direct {v7, v0}, LX/0IpR;-><init>(F)V

    new-instance v8, LX/0IpR;

    const/4 v0, 0x1

    aget v0, p3, v0

    invoke-direct {v8, v0}, LX/0IpR;-><init>(F)V

    new-instance v9, LX/0IpR;

    const/4 v0, 0x2

    aget v0, p3, v0

    invoke-direct {v9, v0}, LX/0IpR;-><init>(F)V

    new-instance v10, LX/0IpR;

    const/4 v0, 0x3

    aget v0, p3, v0

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, p1, p2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v5, v4, p0, v3, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    return-object v5
.end method


# virtual methods
.method public LIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_a

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_2
    add-int/2addr v5, v0

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    sub-int/2addr v8, v5

    sub-int/2addr v8, v1

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    if-gt v4, v1, :cond_2

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_1
    :goto_4
    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    if-lez v8, :cond_a

    iget v0, p0, LX/1VJz;->LJIIJ:I

    if-eq v8, v0, :cond_a

    iput v8, p0, LX/1VJz;->LJIIJ:I

    invoke-virtual {p0}, LX/1VJz;->LJI()I

    move-result v2

    :goto_5
    const/16 v0, 0xf

    if-ge v0, v2, :cond_8

    iget-object v5, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, p0, LX/1VJz;->LJII:Landroid/text/TextPaint;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v2, v3

    :cond_6
    iget-object v0, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x10

    :cond_9
    iget v0, p0, LX/1VJz;->LJIIJJI:I

    if-eq v2, v0, :cond_a

    iput v2, p0, LX/1VJz;->LJIIJJI:I

    iget-object v1, p0, LX/1VJz;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_a
    return-void
.end method

.method public abstract LIZJ(Z)V
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJFF(ZLkotlin/jvm/internal/AwS413S0200000_41_I1;)V
    .locals 11

    iget-wide v0, p0, LX/1VJz;->LJIIIIZZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1VJz;->LJIIIIZZ:J

    invoke-virtual {p0}, LX/1VJz;->LJ()V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v5, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    const-string v6, "guide_exit_alpha"

    new-instance v7, LX/0Ir0;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v2, 0x0

    invoke-direct {v7, v3, v2}, LX/0Ir0;-><init>(FF)V

    sget-object v8, LX/1VJz;->LJIIL:[F

    const-wide/16 v9, 0xc8

    invoke-static/range {v5 .. v10}, LX/1VJz;->LIZLLL(Landroid/view/View;Ljava/lang/String;LX/0Iqr;[FJ)LX/0Iu2;

    move-result-object v3

    new-instance v2, LX/1VK1;

    invoke-direct {v2, v0, v1, p0, p2}, LX/1VK1;-><init>(JLX/1VJz;Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    const-string v0, "guide_exit_alpha"

    invoke-virtual {v3, v0, v2}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VJz;->LJII()V

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public abstract LJI()I
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1VJz;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1VJz;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu2;

    iget-object v0, v1, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->pause()V

    iget-object v0, v1, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->pause()V

    iget-object v0, v1, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwc;->pause()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-wide v2, p0, LX/1VJz;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1VJz;->LJIIIIZZ:J

    invoke-virtual {p0}, LX/1VJz;->LJ()V

    invoke-virtual {p0}, LX/1VJz;->LJII()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu2;

    iget-object v0, v1, LX/0Iu2;->LIZIZ:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->resume()V

    iget-object v0, v1, LX/0Iu2;->LJFF:LX/0Iwc;

    invoke-interface {v0}, LX/0Iwc;->resume()V

    iget-object v0, v1, LX/0Iu2;->LJI:LX/0Iwc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwc;->resume()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 20

    move-object/from16 v14, p0

    iget-wide v15, v14, LX/1VJz;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v14, LX/1VJz;->LJIIIIZZ:J

    iget-object v0, v14, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v14}, LX/1VJz;->LJ()V

    iget-object v0, v14, LX/1VJz;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v14}, LX/1VJz;->LIZIZ()V

    iget-object v0, v14, LX/1VJz;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v14, LX/1VJz;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v4, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v5, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    new-instance v4, LX/1X2t;

    move/from16 v6, p1

    invoke-direct {v4, v1, v6}, LX/1X2t;-><init>(ZF)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    new-instance v13, LY/ARunnableS2S0110100_41_I1;

    const/16 v18, 0x0

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LY/ARunnableS2S0110100_41_I1;-><init>(Ljava/lang/Object;JZI)V

    invoke-static {v4, v13}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, v14, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v4}, LX/01de;->cancelAnimation()V

    iget-object v4, v14, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v4, v2}, LX/01de;->setProgress(F)V

    iget-object v4, v14, LX/1VJz;->LJFF:LX/01de;

    invoke-virtual {v4}, LX/01de;->playAnimation()V

    iget-object v4, v14, LX/1VJz;->LIZIZ:Landroid/view/View;

    const-string v5, "guide_enter_alpha"

    new-instance v6, LX/0Ir0;

    invoke-direct {v6, v2, v0}, LX/0Ir0;-><init>(FF)V

    sget-object v7, LX/1VJz;->LJIIL:[F

    const-wide/16 v8, 0xc8

    invoke-static/range {v4 .. v9}, LX/1VJz;->LIZLLL(Landroid/view/View;Ljava/lang/String;LX/0Iqr;[FJ)LX/0Iu2;

    move-result-object v5

    iget-object v4, v14, LX/1VJz;->LJI:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LX/0Iu2;->LJII(Z)V

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0x32

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v13, v1

    :goto_0
    iget-object v1, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    invoke-static {v1, v13}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v12, v14, LX/1VJz;->LIZLLL:Landroid/view/View;

    new-instance v11, LX/0Iu2;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v5, LX/0IpR;

    const v1, 0x43a1228f

    invoke-direct {v5, v1}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    const v1, 0x42013d71    # 32.31f

    invoke-direct {v4, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v5, v4}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v5, LX/0Ir2;

    new-instance v4, LX/0JKC;

    invoke-direct {v4, v13, v2}, LX/0JKC;-><init>(FF)V

    const-string v1, "guide_enter_translation"

    invoke-direct {v5, v1, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v7, v6, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v11, v10, v12, v9, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v1, v14, LX/1VJz;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, LX/0Iu2;->LJII(Z)V

    const-string v15, "guide_expand_out"

    new-instance v1, LX/0JHU;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v0, v2}, LX/0JHU;-><init>(FF)V

    sget-object v17, LX/1VJz;->LJIILIIL:[F

    const-wide/16 v18, 0x708

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/1VJz;->LJIIL(Ljava/lang/String;LX/0JHU;[FJ)V

    const-string v4, "guide_expand_back"

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v2, v0}, LX/0JHU;-><init>(FF)V

    sget-object v6, LX/1VJz;->LJIILJJIL:[F

    const-wide/16 v7, 0xaf0

    move-object v3, v14

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/1VJz;->LJIIL(Ljava/lang/String;LX/0JHU;[FJ)V

    const-string v15, "guide_second_expand_out"

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v0, v2}, LX/0JHU;-><init>(FF)V

    const-wide/16 v18, 0xe10

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/1VJz;->LJIIL(Ljava/lang/String;LX/0JHU;[FJ)V

    const-string v4, "guide_second_expand_back"

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v2, v0}, LX/0JHU;-><init>(FF)V

    const-wide/16 v7, 0x11f8

    move-object v3, v14

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/1VJz;->LJIIL(Ljava/lang/String;LX/0JHU;[FJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v13, v1

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;LX/0JHU;[FJ)V
    .locals 6

    iget-object v0, p0, LX/1VJz;->LIZLLL:Landroid/view/View;

    const-wide/16 v4, 0x320

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/1VJz;->LIZLLL(Landroid/view/View;Ljava/lang/String;LX/0Iqr;[FJ)LX/0Iu2;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-virtual {v3, p4, p5}, LX/0Iu2;->LJ(J)V

    :cond_0
    iget-object v0, p0, LX/1VJz;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Iu2;->LJII(Z)V

    return-void
.end method
