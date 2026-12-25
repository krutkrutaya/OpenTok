.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell<",
        "LX/0k5l;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLI:I


# instance fields
.field public LLLFZ:LX/0k5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->LLLI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final m6(LX/1Nti;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;)V
    .locals 14

    check-cast p1, LX/0k5l;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJLIL:LX/032S;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->LLLFZ:LX/0k5l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->LLLFZ:LX/0k5l;

    move-object/from16 v1, p2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJLIL:LX/032S;

    const/4 v5, 0x1

    if-nez v6, :cond_3

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v0

    if-gt v2, v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0, v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->j6(IZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->w6()V

    :cond_2
    return-void

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecItemCell;->LLJJJJLIIL:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/098M;

    invoke-direct {v4}, LX/098M;-><init>()V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v4, Landroid/text/TextPaint;->density:F

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, LX/098M;->LIZ(I)V

    new-instance v3, LX/098M;

    invoke-direct {v3}, LX/098M;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_5
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-lez v12, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecItemCell;->LLJJJJLIIL:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->LLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v7

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->description:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v8, :cond_8

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;->style:Ljava/lang/Integer;

    sget-object v0, LX/0u2k;->SPLIT:LX/0u2k;

    invoke-virtual {v0}, LX/0u2k;->getValue()I

    move-result v1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v7, v0

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->textAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/TextAttribute;->font:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Font;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/098M;->LIZ(I)V

    move-object v0, v3

    :goto_1
    invoke-static {v8, v0}, LX/1NtS;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Landroid/text/TextPaint;)F

    move-result v0

    add-float/2addr v7, v0

    :cond_8
    sget v8, LX/1Nrp;->LLJJJIL:I

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v1, v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    add-int/2addr v2, v1

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_a
    const v0, 0x7fffffff

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto :goto_1
.end method

.method public final onItemViewCreated()V
    .locals 11

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->onItemViewCreated()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJLIL:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x17

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecItemCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, LX/0pFK;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0pFK;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/1NtU;->LL:LX/1NtU;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final w6()V
    .locals 6

    move-object v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;->LLLFZ:LX/0k5l;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->salePropValueList:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->n6()LX/0kPp;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v5, 0x15

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0k5l;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuSingleRowTextSpecCell;LX/0kPp;I)V

    invoke-virtual {v4, v0}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
