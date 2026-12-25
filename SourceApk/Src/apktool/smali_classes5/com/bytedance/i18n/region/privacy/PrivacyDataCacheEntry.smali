.class public final Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expireAtMillis:J
    .annotation runtime LX/03EW;
        value = "expire_at_millis"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public final ttlSeconds:J
    .annotation runtime LX/03EW;
        value = "ttl_seconds"
    .end annotation
.end field

.field public final updatedAtMillis:J
    .annotation runtime LX/03EW;
        value = "updated_at_millis"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->ttlSeconds:J

    iput-wide p5, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    iput-wide p7, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->updatedAtMillis:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;

    iget-object v1, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->ttlSeconds:J

    iget-wide v1, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->ttlSeconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    iget-wide v1, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->updatedAtMillis:J

    iget-wide v1, p1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->updatedAtMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->ttlSeconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->updatedAtMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PrivacyDataCacheEntry(key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttlSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->ttlSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expireAtMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAtMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->updatedAtMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
