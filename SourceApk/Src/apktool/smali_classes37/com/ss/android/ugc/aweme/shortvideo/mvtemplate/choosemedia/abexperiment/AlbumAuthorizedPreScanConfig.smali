.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;
    .annotation runtime LX/03EW;
        value = "high"
    .end annotation
.end field

.field public final low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;
    .annotation runtime LX/03EW;
        value = "low"
    .end annotation
.end field

.field public final mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;
    .annotation runtime LX/03EW;
        value = "mid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    const/16 v3, 0x50

    const-wide/16 v1, 0x7d0

    const/4 v0, 0x4

    invoke-direct {v6, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    const-wide/16 v3, 0x3e8

    const/16 v5, 0xc8

    const/16 v2, 0x8

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;-><init>(IIJ)V

    invoke-direct {p0, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AlbumAuthorizedPreScanConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->low:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->mid:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanConfig;->high:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/abexperiment/AlbumAuthorizedPreScanTier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
