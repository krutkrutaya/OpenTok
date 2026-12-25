.class public final Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoScroll:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_scroll"
    .end annotation
.end field

.field public final captionTargetLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption_target_language"
    .end annotation
.end field

.field public final clearDisplay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "clear_display"
    .end annotation
.end field

.field public final openPictureInPic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pip"
    .end annotation
.end field

.field public final showCaptions:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_captions"
    .end annotation
.end field

.field public final speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field

.field public final translatePosts:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "translate_posts"
    .end annotation
.end field

.field public final volumeOfVideo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->clearDisplay:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->autoScroll:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->showCaptions:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->translatePosts:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->captionTargetLanguage:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->volumeOfVideo:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->openPictureInPic:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->clearDisplay:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->clearDisplay:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->autoScroll:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->autoScroll:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->showCaptions:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->showCaptions:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->translatePosts:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->translatePosts:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->captionTargetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->captionTargetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->volumeOfVideo:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->volumeOfVideo:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->openPictureInPic:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->openPictureInPic:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->clearDisplay:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->autoScroll:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->showCaptions:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->translatePosts:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->captionTargetLanguage:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->volumeOfVideo:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->openPictureInPic:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlaybackConfig(speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->speed:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PlaySpeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clearDisplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->clearDisplay:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->autoScroll:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCaptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->showCaptions:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translatePosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->translatePosts:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionTargetLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->captionTargetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeOfVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->volumeOfVideo:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openPictureInPic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/agent/tools/business/PlaybackConfig;->openPictureInPic:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
