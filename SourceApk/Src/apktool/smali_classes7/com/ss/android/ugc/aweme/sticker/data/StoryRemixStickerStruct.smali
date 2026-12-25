.class public final Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public originalItemAuthorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_item_author_id"
    .end annotation
.end field

.field public originalItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_item_id"
    .end annotation
.end field

.field public originalStoryImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "original_story_image"
    .end annotation
.end field

.field public originalStoryImageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_story_image_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOriginalItemAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalItemAuthorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalStoryImage()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalStoryImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getOriginalStoryImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalStoryImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final setOriginalItemAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalItemAuthorId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalItemId:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalStoryImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalStoryImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setOriginalStoryImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->originalStoryImageUri:Ljava/lang/String;

    return-void
.end method
