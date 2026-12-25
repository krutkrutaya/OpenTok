.class public final Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bodyLength:J

.field public final bodySha256:Ljava/lang/String;

.field public final complete:Z

.field public final contentType:Ljava/lang/String;

.field public final finalUrl:Ljava/lang/String;

.field public final originalUrl:Ljava/lang/String;

.field public final responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final role:Ljava/lang/String;

.field public final status:I

.field public final videoPreloadEvent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->originalUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->role:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->status:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->contentType:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->bodyLength:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->responseHeaders:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->complete:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->bodySha256:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->videoPreloadEvent:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final canServeAt(Ljava/lang/String;)Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->role:Ljava/lang/String;

    const-string v0, "segment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->originalUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0qa7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0qa7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final getBodyLength()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->bodyLength:J

    return-wide v0
.end method

.method public final getBodySha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->bodySha256:Ljava/lang/String;

    return-object v0
.end method

.method public final getComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->complete:Z

    return v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->finalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->originalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->responseHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->status:I

    return v0
.end method

.method public final getVideoPreloadEvent()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisHlsResourceMetadata;->videoPreloadEvent:Ljava/util/Map;

    return-object v0
.end method
