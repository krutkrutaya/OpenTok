.class public final LX/1GG3;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;",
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

    const v0, 0x7f0d04ab

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 8

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    instance-of v0, p1, LX/05hh;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/05hh;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;->getLayout()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, v0}, LX/05hh;->setLayoutVariant(I)V

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, v5, LX/0K9x;->LJIIL:LX/05s1;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;->getTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v5, LX/0K9x;->LJI:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;->getSubTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0, v3}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_2
    iput v2, v5, LX/0K9x;->LIZJ:I

    iput-object v1, v5, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v2, :cond_2

    if-lez v0, :cond_2

    iput v2, v5, LX/0K9x;->LIZLLL:I

    iput v0, v5, LX/0K9x;->LJ:I

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;->getButtons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1E29;->LIZIZ:LX/1DwL;

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Ljava/util/List;LX/1DwL;I)V

    iput-object v1, v5, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Ljava/util/List;LX/1DwL;I)V

    iput-object v1, v5, LX/0K9x;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-virtual {p1, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
