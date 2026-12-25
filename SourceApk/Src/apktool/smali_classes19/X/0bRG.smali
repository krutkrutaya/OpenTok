.class public final LX/0bRG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Phi;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0Phi;Landroid/view/View;Landroid/content/Context;ZIZ)V
    .locals 1

    iput-object p1, p0, LX/0bRG;->LL:LX/0Phi;

    iput-object p2, p0, LX/0bRG;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0bRG;->LLJJIJIIJIL:Landroid/content/Context;

    iput-boolean p4, p0, LX/0bRG;->LLJJIJIL:Z

    iput p5, p0, LX/0bRG;->LLJJJ:I

    iput-boolean p6, p0, LX/0bRG;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0bRG;->LL:LX/0Phi;

    invoke-virtual {v0}, LX/0Phi;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bRG;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0bRG;->LL:LX/0Phi;

    iget-object v6, p0, LX/0bRG;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v2, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJII()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/high16 v11, 0x42b00000    # 88.0f

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/0Phi;->LIZ(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2, v5}, LX/0Phi;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0, v6}, LX/0Phi;->LJIIJ(ILandroid/content/Context;)I

    move-result v1

    :goto_0
    iput v1, v2, LX/0Phi;->LJ:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    if-eqz v4, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    sub-int/2addr v1, v5

    add-int/2addr v1, v0

    if-lt v1, v3, :cond_0

    move v3, v1

    :cond_0
    iget-object v0, v2, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/0bRG;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bRG;->LL:LX/0Phi;

    iget-object v1, v0, LX/0Phi;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, LX/031L;

    if-nez v7, :cond_3

    :cond_2
    const v0, 0x7f0a0563

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    if-eqz v7, :cond_6

    :cond_3
    iget-object v1, p0, LX/0bRG;->LL:LX/0Phi;

    iget-object v6, p0, LX/0bRG;->LLJJIJIIJIL:Landroid/content/Context;

    iget v5, p0, LX/0bRG;->LLJJJ:I

    iget-boolean v4, p0, LX/0bRG;->LLJJJIL:Z

    iget-object v0, v1, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LJII()Z

    move-result v0

    const/high16 v10, 0x43040000    # 132.0f

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_d

    invoke-static {v10, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    :goto_3
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v6, v5, v9}, LX/0Phi;->LJ(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v4, :cond_b

    new-instance v1, LX/0bRH;

    invoke-direct {v1, v11, v12}, LX/0bRH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v9, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    add-int/2addr v3, v5

    add-int/2addr v3, v0

    sub-int/2addr v10, v3

    int-to-float v3, v10

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0bRH;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0bRH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0bRH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0bRH;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/0Phi;->LIZLLL(LX/031L;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    :goto_8
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_5

    iget-object v0, v1, LX/0bRH;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/0Phi;->LIZLLL(LX/031L;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_8
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    goto :goto_7

    :cond_9
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    goto :goto_6

    :cond_a
    invoke-static {v3, v4}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    goto/16 :goto_5

    :cond_b
    invoke-static {v6, v5, v8}, LX/0Phi;->LJ(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_c

    invoke-static {v2, v11, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    new-instance v1, LX/0bRH;

    invoke-direct {v1, v11, v12}, LX/0bRH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v1}, LX/0Phi;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_9
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    :cond_e
    :goto_a
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v11, v1

    invoke-static {v3, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    div-int/lit8 v1, v12, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v11

    sub-int/2addr v1, v2

    invoke-static {v10, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    goto/16 :goto_3

    :cond_f
    iget v0, v1, LX/0Phi;->LJ:I

    if-gtz v0, :cond_e

    invoke-virtual {v1, v6}, LX/0Phi;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Phi;->LIZJ(I)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0Phi;->LJIIJ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_a

    :cond_10
    invoke-static {v6}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v12

    goto :goto_9

    :cond_11
    iget-object v0, v2, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_12
    iget-object v0, v2, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_13
    iget-object v0, v2, LX/0Phi;->LIZ:LX/0aN8;

    invoke-interface {v0}, LX/0aN8;->LIZIZ()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {v11, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    goto/16 :goto_0
.end method
