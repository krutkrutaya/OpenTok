.class public final LX/1NPd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;LX/1NPS;LX/1NI3;)V
    .locals 6

    move-object v5, p3

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->buttonAction:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->buttonType:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p5, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;->sizeGuide:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    :cond_0
    invoke-interface {p5, p0, v3, v5}, LX/1NPS;->G7(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    move-object v4, p1

    if-ne v1, v0, :cond_4

    move-object v2, p4

    if-eqz v2, :cond_1

    instance-of v0, p0, LX/037D;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/037D;

    :cond_3
    const/4 p0, 0x0

    move-object p1, p0

    move-object p2, p0

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;->V21(LX/037D;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    if-eqz p6, :cond_1

    invoke-interface {p6, v4, p0, v5}, LX/1NI3;->r1(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v5, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->schema:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0kBQ;->ERR_SKU_PROP_SELECTION_BUTTON_UNSUPPORTED_TYPE:LX/0kBQ;

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method
