.class public final Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final error:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public final isOriginal:Z
    .annotation runtime LX/03EW;
        value = "isOriginal"
    .end annotation
.end field

.field public final languageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "languageCode"
    .end annotation
.end field

.field public final languageId:J
    .annotation runtime LX/03EW;
        value = "languageId"
    .end annotation
.end field

.field public final localPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "localPath"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final subId:I
    .annotation runtime LX/03EW;
        value = "subId"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageCode:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageId:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->format:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->url:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->subId:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->content:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->source:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->localPath:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->error:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->subId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->subId:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->localPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->localPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->error:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->error:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->subId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->localPath:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->error:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isOriginal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DebugSubtitleDumpItem(languageCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", languageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->languageId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOriginal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->isOriginal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->subId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->localPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offline/feed/debug/DebugSubtitleDumpItem;->error:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
