.class public final Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;
    .annotation runtime LX/03EW;
        value = "action_button"
    .end annotation
.end field

.field public final author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;
    .annotation runtime LX/03EW;
        value = "author"
    .end annotation
.end field

.field public final background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;
    .annotation runtime LX/03EW;
        value = "not_interested_button"
    .end annotation
.end field

.field public final privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;
    .annotation runtime LX/03EW;
        value = "privacy_hint"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;-><init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreationPostGrowthFeedCardDisplay(video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->video:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->title:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->privacyHint:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->author:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->actionButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notInterestedButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->notInterestedButton:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->background:Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDisplay;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
