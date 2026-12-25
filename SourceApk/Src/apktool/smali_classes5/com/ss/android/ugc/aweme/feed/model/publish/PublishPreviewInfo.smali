.class public final Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public contentSource:Ljava/lang/String;

.field public creationId:Ljava/lang/String;

.field public inPublishing:Z

.field public progress:I

.field public final publishId:Ljava/lang/String;

.field public publishStatus:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;-><init>(ZILcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZILcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->inPublishing:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->progress:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->publishStatus:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->creationId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->contentSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->publishId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setContentSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->contentSource:Ljava/lang/String;

    return-void
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->creationId:Ljava/lang/String;

    return-void
.end method

.method public final setInPublishing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->inPublishing:Z

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->progress:I

    return-void
.end method

.method public final setPublishStatus(Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/publish/PublishPreviewInfo;->publishStatus:Lcom/ss/android/ugc/aweme/feed/model/publish/PublishStatus;

    return-void
.end method
