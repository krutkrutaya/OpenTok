.class public final Lcom/ss/android/ugc/aweme/services/external/CacheQuota;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheTime:Ljava/lang/String;

.field public isFromLocal:Z

.field public quota:I

.field public quotaRemain:I

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quota:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quotaRemain:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->cacheTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->userId:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->isFromLocal:Z

    return-void
.end method


# virtual methods
.method public final isFromLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->isFromLocal:Z

    return v0
.end method

.method public final setFromLocal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->isFromLocal:Z

    return-void
.end method

.method public final setQuota(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quota:I

    return-void
.end method

.method public final setQuotaRemain(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quotaRemain:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CacheQuota(quota="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quota:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quotaRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->quotaRemain:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->cacheTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/CacheQuota;->isFromLocal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
