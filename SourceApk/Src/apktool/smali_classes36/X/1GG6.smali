.class public final LX/1GG6;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/BannerDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04a3

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 8

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/BannerDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a800a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BannerDO;->getTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v2}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BannerDO;->getArrowIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2, v3, v3, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BannerDO;->getSubTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/1GGT;->LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/BannerDO;->getImage()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method
