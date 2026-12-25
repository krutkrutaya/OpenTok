.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final downgradeTimeoutMillis:J
    .annotation runtime LX/03EW;
        value = "downgrade_timeout_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final maxRequestsPerHour:I
    .annotation runtime LX/03EW;
        value = "max_requests_per_hour"
    .end annotation
.end field

.field public final minIntervalMinutes:I
    .annotation runtime LX/03EW;
        value = "min_collection_interval_minutes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x1388

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;-><init>(ZIIJ)V

    return-void
.end method

.method public constructor <init>(ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Config(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minIntervalMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRequestsPerHour="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downgradeTimeoutMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
