.class public final Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final freePopupCooldownDays:I
    .annotation runtime LX/03EW;
        value = "free_popup_cooldown_days"
    .end annotation
.end field

.field public final installQuietDays:I
    .annotation runtime LX/03EW;
        value = "install_quiet_days"
    .end annotation
.end field

.field public final negativeFeedbackCooldownHours:I
    .annotation runtime LX/03EW;
        value = "ni_cooldown_hours"
    .end annotation
.end field

.field public final negativeFeedbackExitCount:I
    .annotation runtime LX/03EW;
        value = "ni_exit_threshold"
    .end annotation
.end field

.field public final newUserFreePopupCount:I
    .annotation runtime LX/03EW;
        value = "new_user_free_popup_count"
    .end annotation
.end field

.field public final newUserQuietDays:I
    .annotation runtime LX/03EW;
        value = "new_user_quiet_days"
    .end annotation
.end field

.field public final stableRejectDays:I
    .annotation runtime LX/03EW;
        value = "stable_reject_days"
    .end annotation
.end field

.field public final totalExposureCap:I
    .annotation runtime LX/03EW;
        value = "total_exposure_cap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/16 v3, 0x5a0

    const/16 v4, 0xa

    const/16 v5, 0x1e

    const/16 v6, 0x8

    const/4 v8, 0x5

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PiiCouponConfig(stableRejectDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->stableRejectDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", negativeFeedbackExitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackExitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", negativeFeedbackCooldownHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->negativeFeedbackCooldownHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalExposureCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->totalExposureCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", freePopupCooldownDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->freePopupCooldownDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newUserQuietDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserQuietDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", installQuietDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->installQuietDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newUserFreePopupCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/PiiCouponConfig;->newUserFreePopupCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
