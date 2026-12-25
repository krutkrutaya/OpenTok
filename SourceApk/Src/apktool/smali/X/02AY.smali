.class public LX/02AY;
.super LX/01cD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01cD<",
        "LX/01ou;",
        ">;"
    }
.end annotation


# instance fields
.field public LLZZ:Ljava/lang/String;

.field public LLZZJLIL:I

.field public LLZZLLIL:F

.field public LLZZZIL:I

.field public LLZZZZ:I

.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/text/TextUtils$TruncateAt;

.field public e:Landroid/text/TextUtils$TruncateAt;

.field public f:F

.field public g:F

.field public h:I

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01cD;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/02AY;->LLZZJLIL:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LX/02AY;->LLZZLLIL:F

    const v0, 0x7fffffff

    iput v0, p0, LX/02AY;->LLZZZZ:I

    const v0, 0x800003

    iput v0, p0, LX/02AY;->b:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/02AY;->e:Landroid/text/TextUtils$TruncateAt;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/02AY;->f:F

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, LX/02AY;->g:F

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/02AY;->LJJ()LX/01ou;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL()V
    .locals 9

    invoke-super {p0}, LX/01cD;->LJIILJJIL()V

    iget-object v0, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    const-string v3, "null"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    iput-object v1, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->LLZZLLIL:F

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->LLZZJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->LLZZZZ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/02AY;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget v1, p0, LX/02AY;->c:I

    iput v1, p0, LX/02AY;->c:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_3
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00ps;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_4
    iget-boolean v0, p0, LX/01cD;->LLJJJJJIL:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/02AY;->e:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    :goto_0
    iget v7, p0, LX/02AY;->f:F

    const/4 v6, 0x0

    cmpl-float v0, v7, v6

    const/16 v5, 0x1c

    if-lez v0, :cond_6

    iget-boolean v0, p0, LX/01cD;->LLJJJJJIL:Z

    if-eqz v0, :cond_11

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    iget-boolean v0, p0, LX/01cD;->LLJJJJJIL:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/02AY;->i:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/02AY;->n:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_7

    const v0, 0x3727c5ac    # 1.0E-5f

    iput v0, p0, LX/02AY;->n:F

    :cond_7
    iget-object v7, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    iget v3, p0, LX/02AY;->n:F

    iget v2, p0, LX/02AY;->l:F

    iget v1, p0, LX/02AY;->m:F

    iget v0, p0, LX/02AY;->h:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_8
    :goto_2
    iget v3, p0, LX/02AY;->LLZZZIL:I

    if-ne v3, v4, :cond_b

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_9
    :goto_3
    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    iget v0, p0, LX/02AY;->LLZZLLIL:F

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_a

    iget v2, p0, LX/02AY;->o:F

    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    iget v0, p0, LX/02AY;->LLZZLLIL:F

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_a
    return-void

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_d

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v0, p0, LX/02AY;->g:F

    float-to-int v1, v0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v2, v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_d
    iget v1, p0, LX/02AY;->g:F

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    iget-object v1, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_3

    :cond_e
    iget-object v7, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    iget v3, p0, LX/02AY;->n:F

    iget v2, p0, LX/02AY;->j:F

    iget v1, p0, LX/02AY;->k:F

    iget v0, p0, LX/02AY;->h:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_2

    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_6

    iget-object v2, p0, LX/01cD;->LL:Landroid/content/Context;

    iget v1, p0, LX/02AY;->LLZZLLIL:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v7, v2}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v1

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :goto_4
    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    iget v0, p0, LX/02AY;->f:F

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    goto/16 :goto_1

    :cond_10
    iget-object v2, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v8, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_0
.end method

.method public LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/01cD;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v9, -0x1

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const-string v7, "none"

    const/4 v6, 0x0

    const-string v5, "center"

    const v4, 0x7fffffff

    const/4 v0, 0x0

    packed-switch v9, :pswitch_data_0

    :cond_2
    return-void

    :pswitch_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v1

    iput v1, p0, LX/02AY;->g:F

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_3

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_3
    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, LX/02AY;->g:F

    return-void

    :sswitch_0
    const-string v0, "shadowRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x6

    goto :goto_0

    :sswitch_7
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x8

    goto :goto_0

    :sswitch_9
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "shadowDx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "shadowDy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xb

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xd

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xe

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xf

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ellipsize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0x13

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AY;->n:F

    return-void

    :pswitch_2
    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02AY;->h:I

    iput-boolean v1, p0, LX/02AY;->i:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/02AY;->l:F

    return-void

    :pswitch_4
    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/02AY;->m:F

    return-void

    :pswitch_5
    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_7

    const v1, 0x800003

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_4
    :goto_2
    iput v1, p0, LX/02AY;->b:I

    return-void

    :sswitch_14
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    goto :goto_2

    :sswitch_15
    const-string v0, "center_vertical"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x10

    goto :goto_2

    :sswitch_16
    const-string v0, "left"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_5

    const v1, 0x800003

    goto :goto_2

    :cond_5
    const/4 v1, 0x3

    goto :goto_2

    :sswitch_17
    const-string v0, "right"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01KY;->LIZ()LX/01KY;

    move-result-object v0

    iget-boolean v0, v0, LX/01KY;->LJ:Z

    if-eqz v0, :cond_6

    const v1, 0x800005

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    goto :goto_2

    :sswitch_18
    const-string v0, "center_horizontal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, LX/00pp;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/02AY;->LLZZJLIL:I

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4642c5d0

    if-eq v1, v0, :cond_8

    const v0, -0x3df94319

    if-eq v1, v0, :cond_9

    const v0, 0x2e3a85

    if-ne v1, v0, :cond_a

    const-string v0, "bold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_3
    iput v3, p0, LX/02AY;->LLZZZIL:I

    return-void

    :cond_8
    const-string v0, "italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_9
    const-string v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AY;->LLZZLLIL:F

    return-void

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3d363934

    if-eq v1, v0, :cond_d

    const v0, -0x39f7812d

    if-eq v1, v0, :cond_c

    const v0, 0x33af38

    if-ne v1, v0, :cond_b

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_b
    :goto_4
    iput v4, p0, LX/02AY;->c:I

    return-void

    :cond_c
    const-string v0, "strikethrough"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v4, 0x10

    goto :goto_4

    :cond_d
    const-string v0, "underline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v4, 0x8

    goto :goto_4

    :pswitch_a
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AY;->j:F

    return-void

    :pswitch_b
    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AY;->k:F

    return-void

    :pswitch_c
    invoke-static {v8, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/02AY;->f:F

    return-void

    :pswitch_d
    iput-object p2, p0, LX/02AY;->LLZZ:Ljava/lang/String;

    return-void

    :pswitch_e
    invoke-static {p2, v2}, LX/00pq;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/02AY;->a:I

    return-void

    :pswitch_f
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_e
    iput-object v6, p0, LX/02AY;->e:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_10
    invoke-static {p2, v4}, LX/00pq;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_f

    move v4, v0

    :cond_f
    iput v4, p0, LX/02AY;->LLZZZZ:I

    return-void

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_10
    iput-object v6, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    :goto_5
    iget-object v0, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    return-void

    :sswitch_19
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    goto :goto_5

    :sswitch_1a
    const-string v0, "end"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    goto :goto_5

    :sswitch_1b
    const-string v0, "start"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/02AY;->d:Landroid/text/TextUtils$TruncateAt;

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LX/00ps;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/02AY;->o:F

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x609f862e -> :sswitch_0
        -0x5ec185dd -> :sswitch_1
        -0x495b371b -> :sswitch_2
        -0x495b371a -> :sswitch_3
        -0x3f826a28 -> :sswitch_4
        -0x3f64d1ca -> :sswitch_5
        -0x3e80e37c -> :sswitch_6
        -0x3cdd7259 -> :sswitch_7
        -0x3bd2c532 -> :sswitch_8
        -0x3468fa43 -> :sswitch_9
        -0x2d15462c -> :sswitch_a
        -0x2d15462b -> :sswitch_b
        -0x2bc67c59 -> :sswitch_c
        -0x1ebe99c5 -> :sswitch_d
        0x36452d -> :sswitch_e
        0x6234eff -> :sswitch_f
        0xb3f60d1 -> :sswitch_10
        0x174277fb -> :sswitch_11
        0x5cacba8d -> :sswitch_12
        0x7dd4813d -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_14
        -0x14c923e0 -> :sswitch_15
        0x32a007 -> :sswitch_16
        0x677c21c -> :sswitch_17
        0x3f657e4e -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x514d33ab -> :sswitch_19
        0x188db -> :sswitch_1a
        0x68ac462 -> :sswitch_1b
    .end sparse-switch
.end method

.method public LJJ()LX/01ou;
    .locals 2

    new-instance v1, LX/01ou;

    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01ou;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, LX/01ou;->LL:LX/02AY;

    return-object v1
.end method
