.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final previewEndMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preview_end_ms"
    .end annotation
.end field

.field public final previewStartMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preview_start_ms"
    .end annotation
.end field

.field public final videoId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getPreviewEndMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;->previewEndMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreviewStartMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;->previewStartMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/DynamicCover;->videoId:Ljava/lang/Long;

    return-object v0
.end method
