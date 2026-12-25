.class public final Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "k"
    .end annotation
.end field

.field public final createAt:J
    .annotation runtime LX/03EW;
        value = "c"
    .end annotation
.end field

.field public final filePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "p"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    iget-object v1, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    iget-wide v1, p1, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ShareImageCacheEntry(cacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
