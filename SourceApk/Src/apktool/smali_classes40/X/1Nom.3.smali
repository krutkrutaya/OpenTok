.class public final LX/1Nom;
.super LX/0knb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;",
        "LX/1Nmv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nom;->LLJLLL:Z

    return-void
.end method

.method public static LJJIIJZLJL(Ljava/util/List;)Landroid/util/Size;
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v3, Landroid/util/Size;

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0kni;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0, v2}, LX/1Nom;->LJJII(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nom;->LLJLLL:Z

    return v0
.end method

.method public final LJIJJLI(I)Ljava/lang/Integer;
    .locals 12

    const/4 v11, 0x0

    if-gtz p1, :cond_0

    return-object v11

    :cond_0
    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;->left:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_16

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-static {v0, v5}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->padding:Ljava/util/List;

    invoke-static {v0}, LX/1Nom;->LJJIIJZLJL(Ljava/util/List;)Landroid/util/Size;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_12

    new-instance v2, Landroid/util/Size;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_2
    new-instance v6, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v6, v3, v1}, Landroid/util/Size;-><init>(II)V

    :goto_3
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int v3, p1, v0

    invoke-virtual {p0}, LX/0kni;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Integer;

    :goto_5
    invoke-virtual {p0, v1}, LX/1Nom;->LJJII(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    :goto_6
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, LX/1Nom;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;->middle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleData;->padding:Ljava/util/List;

    :goto_7
    invoke-static {v0}, LX/1Nom;->LJJIIJZLJL(Ljava/util/List;)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, LX/1Nom;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;->transactionRichText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;-><init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/Integer;Ljava/lang/Float;)V

    :cond_2
    :goto_9
    invoke-static {v1, p1, v5}, LX/0kUs;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;->topSpace:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    add-int/2addr v7, v1

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :cond_4
    move-object v1, v11

    goto :goto_9

    :cond_5
    move-object v0, v11

    goto :goto_7

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->padding:Ljava/util/List;

    invoke-static {v0}, LX/1Nom;->LJJIIJZLJL(Ljava/util/List;)Landroid/util/Size;

    move-result-object v10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->showArrow:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->customIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v9, :cond_c

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_c
    invoke-direct {v7, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->showArrow:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->space:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->transactionRichText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;-><init>(Ljava/lang/Float;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/Integer;Ljava/lang/Float;)V

    :cond_7
    :goto_f
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v8

    invoke-static {v1, v3, v4}, LX/0kUs;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;IZ)Landroid/util/Size;

    move-result-object v1

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v8

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_6

    :cond_8
    move-object v1, v11

    goto :goto_f

    :cond_9
    const/4 v8, 0x0

    goto :goto_e

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    new-instance v7, Landroid/util/Size;

    sget v0, LX/033G;->LLJJJ:I

    invoke-direct {v7, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_d

    :cond_d
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v5, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_d

    :cond_e
    move-object v1, v11

    goto/16 :goto_5

    :cond_f
    move-object v1, v11

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerLeftData;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-eqz v6, :cond_14

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->fixedWidth:Ljava/lang/Float;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    :goto_10
    invoke-static {v6, v1, v0}, LX/0kUs;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;IZ)Landroid/util/Size;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    goto :goto_11

    :cond_14
    move-object v3, v11

    :cond_15
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int v1, p1, v0

    const/4 v0, 0x1

    goto :goto_10

    :cond_16
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v5, v5}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    add-int v5, v7, v0

    :cond_18
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;->middle:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleData;->items:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJII(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;
    .locals 5

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;->right:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->transactionRichText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->showArrow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->showMode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final LJJIII(I)V
    .locals 3

    invoke-virtual {p0}, LX/1Nom;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerMiddleItem;->action:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;->actionName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;->params:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, v0}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerBffVO;->right:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/richtextcontainer/SeaPdpRichTextContainerRightData;->action:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;->actionName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vo/SeaPdpAction;->params:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, v0}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
