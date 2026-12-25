.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final claimVoucherCtx:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "claim_voucher_ctx_str"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final hasVoucher:Z
    .annotation runtime LX/03EW;
        value = "has_voucher"
    .end annotation
.end field

.field public final hasVoucherClaimed:Z
    .annotation runtime LX/03EW;
        value = "has_voucher_claimed"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final voucherClaimedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_claimed_text"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GetFcpBottomButtonInfoData(hasVoucher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucher:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voucherTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherTypeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", claimVoucherCtx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->claimVoucherCtx:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherClaimedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->voucherClaimedText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasVoucherClaimed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->hasVoucherClaimed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", daInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;->daInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
