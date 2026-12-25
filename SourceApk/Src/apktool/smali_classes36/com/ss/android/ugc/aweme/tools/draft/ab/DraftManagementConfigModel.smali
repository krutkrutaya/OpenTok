.class public final Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final halfYearDraft:I
    .annotation runtime LX/03EW;
        value = "half_year_draft"
    .end annotation
.end field

.field public final halfYearMemorySizeGB:I
    .annotation runtime LX/03EW;
        value = "half_year_memory_size_GB"
    .end annotation
.end field

.field public final pushExitNum:I
    .annotation runtime LX/03EW;
        value = "push_exit_num"
    .end annotation
.end field

.field public final pushShowInterval:I
    .annotation runtime LX/03EW;
        value = "push_show_interval"
    .end annotation
.end field

.field public final topBannerDeviceSizeGB:I
    .annotation runtime LX/03EW;
        value = "top_banner_device_size_GB"
    .end annotation
.end field

.field public final topBannerDraftSizeMB:I
    .annotation runtime LX/03EW;
        value = "top_banner_draft_size_MB"
    .end annotation
.end field

.field public final topBannerSizeSectionMB:I
    .annotation runtime LX/03EW;
        value = "top_banner_size_section_MB"
    .end annotation
.end field

.field public final totalDraft:I
    .annotation runtime LX/03EW;
        value = "total_draft"
    .end annotation
.end field

.field public final totalMemorySizeGB:I
    .annotation runtime LX/03EW;
        value = "total_memory_size_GB"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v1, 0x64

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/16 v7, 0x1f4

    move-object v0, p0

    move v6, v3

    move v8, v3

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;-><init>(IIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDraftSizeMB:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDeviceSizeGB:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDraftSizeMB:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDraftSizeMB:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDeviceSizeGB:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDeviceSizeGB:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDraftSizeMB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDeviceSizeGB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftManagementConfigModel(totalDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalDraft:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", halfYearDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearDraft:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalMemorySizeGB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->totalMemorySizeGB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", halfYearMemorySizeGB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->halfYearMemorySizeGB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pushShowInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushShowInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pushExitNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->pushExitNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topBannerDraftSizeMB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDraftSizeMB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topBannerDeviceSizeGB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerDeviceSizeGB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topBannerSizeSectionMB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;->topBannerSizeSectionMB:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
