.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentProfileUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agent_profile_url"
    .end annotation
.end field

.field public final catalogContextCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "catalog_context_currency"
    .end annotation
.end field

.field public final colorVisualMaxCount:I
    .annotation runtime LX/03EW;
        value = "color_visual_max_count"
    .end annotation
.end field

.field public final enableFrescoPostDelayedFix:Z
    .annotation runtime LX/03EW;
        value = "enable_fresco_post_delayed_fix"
    .end annotation
.end field

.field public final enableTextModeWhenColorExceed:Z
    .annotation runtime LX/03EW;
        value = "enable_text_mode_when_color_exceed"
    .end annotation
.end field

.field public final maxConcurrentSkuRequests:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_sku_requests"
    .end annotation
.end field

.field public final priceFractionDigits:I
    .annotation runtime LX/03EW;
        value = "price_fraction_digits"
    .end annotation
.end field

.field public final tokenExpirySeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "token_expiry_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const-string v4, "USD"

    const-string v7, "https://ads.tiktok.com/openapi_bff/ucp/agent-profiles/default"

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v5, 0x2

    move-object v0, p0

    move v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;-><init>(IZILjava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IZILjava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->colorVisualMaxCount:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableTextModeWhenColorExceed:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->catalogContextCurrency:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->priceFractionDigits:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->agentProfileUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->tokenExpirySeconds:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->colorVisualMaxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->colorVisualMaxCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableTextModeWhenColorExceed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableTextModeWhenColorExceed:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->catalogContextCurrency:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->catalogContextCurrency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->priceFractionDigits:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->priceFractionDigits:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->agentProfileUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->agentProfileUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->tokenExpirySeconds:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->tokenExpirySeconds:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->colorVisualMaxCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableTextModeWhenColorExceed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->catalogContextCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->priceFractionDigits:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->agentProfileUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->tokenExpirySeconds:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcShopUcpPdpSkuModel(colorVisualMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->colorVisualMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableTextModeWhenColorExceed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableTextModeWhenColorExceed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxConcurrentSkuRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", catalogContextCurrency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->catalogContextCurrency:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceFractionDigits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->priceFractionDigits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFrescoPostDelayedFix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", agentProfileUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->agentProfileUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tokenExpirySeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->tokenExpirySeconds:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
