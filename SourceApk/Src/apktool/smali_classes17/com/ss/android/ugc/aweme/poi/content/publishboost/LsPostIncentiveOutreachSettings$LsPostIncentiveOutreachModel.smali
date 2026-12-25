.class public final Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LsPostIncentiveOutreachModel"
.end annotation


# instance fields
.field public final bannerMaxExposureCount:I
    .annotation runtime LX/03EW;
        value = "banner_max_exposure_count"
    .end annotation
.end field

.field public final bannerNoClickDays:I
    .annotation runtime LX/03EW;
        value = "banner_no_click_dismiss_days"
    .end annotation
.end field

.field public final viewerlistNeedFrequency:Z
    .annotation runtime LX/03EW;
        value = "viewerlist_need_frequency"
    .end annotation
.end field

.field public final viewerlistNoClickDays:I
    .annotation runtime LX/03EW;
        value = "viewerlist_no_click_dismiss_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x32

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;-><init>(IIZI)V

    return-void
.end method

.method public constructor <init>(IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LsPostIncentiveOutreachModel(bannerMaxExposureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerMaxExposureCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bannerNoClickDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->bannerNoClickDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewerlistNeedFrequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewerlistNoClickDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
