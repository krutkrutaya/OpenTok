.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameUriEntry"
.end annotation


# instance fields
.field public final reportedUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reported_uri"
    .end annotation
.end field

.field public final ts:J
    .annotation runtime LX/03EW;
        value = "ts"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;JLjava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;
    .locals 6

    move-object v5, p3

    move-wide v3, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FrameUriEntry(uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->ts:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportedUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/store/PoiDraftFrameUriStore$FrameUriEntry;->reportedUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
