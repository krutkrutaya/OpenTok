.class public final Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0K3W;


# instance fields
.field public final disableVideoAudio:Z
    .annotation runtime LX/03EW;
        value = "disable_video_audio"
    .end annotation
.end field

.field public final imagePlayMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "image_play_mode"
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public final layoutType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public final videoPlayMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_play_mode"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K3W;

    invoke-direct {v0}, LX/0K3W;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->Companion:LX/0K3W;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;-><init>(Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->layoutType:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->disableVideoAudio:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->videoPlayMode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->labelText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->imagePlayMode:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final effectiveImagePlayMode()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->imagePlayMode:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final effectiveVideoPlayMode()I
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->videoPlayMode:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDisableVideoAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->disableVideoAudio:Z

    return v0
.end method

.method public final getImagePlayMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->imagePlayMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLabelText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->labelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayoutType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->layoutType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVideoPlayMode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->videoPlayMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isFourGridLayout()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->layoutType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final isVideoReplaceLayout()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/VideoCarouselInfo;->layoutType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
