.class public final LX/19f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/19f1;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;I)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;Landroid/content/Context;I)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorContent:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIZ(ILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01018f

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->STICKER_SET_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010bd4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->anchorIconRaw:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v1, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v0, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method
