.class public final Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0u3A;


# instance fields
.field public transient animatedAvatarFilePath:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public transient animatedAvatarUri:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;
    .annotation runtime LX/03EW;
        value = "avatar_info"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;
    .annotation runtime LX/03EW;
        value = "background_info"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient coverImageUri:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient defaultLandingAvatar:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient extractedBitmap:Ljava/util/List;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public transient extractedBitmapPath:Ljava/util/List;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient hasAvatarPrompt:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public hasNotePrompt:Z
    .annotation runtime LX/03EW;
        value = "has_note_prompt"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient hasSocialAvatar:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient isFromAvatarDraft:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient isFromNotification:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public notePromptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "note_prompt_text"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final richText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rich_text"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transient storyArchiveTabName:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final textExtras:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field

.field public transient tryItOutPosition:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient usingSocialAvatar:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public transient wheeSocialBlobBase64:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u3A;

    invoke-direct {v0}, LX/0u3A;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->Companion:LX/0u3A;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v4, 0x0

    const-string v2, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v4, v4, v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;-><init>(ILcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v13, v2

    move v14, v1

    move v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-direct/range {v0 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->coverImageUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarUri:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmap:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmapPath:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->richText:Ljava/util/List;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasNotePrompt:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->notePromptText:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->defaultLandingAvatar:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasAvatarPrompt:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromNotification:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->tryItOutPosition:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasSocialAvatar:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->usingSocialAvatar:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromAvatarDraft:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->storyArchiveTabName:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeSocialBlobBase64:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method


# virtual methods
.method public final isFromAvatarDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromAvatarDraft:Z

    return v0
.end method

.method public final isFromNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromNotification:Z

    return v0
.end method

.method public final setAnimatedAvatarFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setAnimatedAvatarUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarUri:Ljava/lang/String;

    return-void
.end method

.method public final setCoverImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->coverImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultLandingAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->defaultLandingAvatar:Ljava/lang/String;

    return-void
.end method

.method public final setExtractedBitmap(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmap:Ljava/util/List;

    return-void
.end method

.method public final setExtractedBitmapPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->extractedBitmapPath:Ljava/util/List;

    return-void
.end method

.method public final setFromAvatarDraft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromAvatarDraft:Z

    return-void
.end method

.method public final setFromNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->isFromNotification:Z

    return-void
.end method

.method public final setHasAvatarPrompt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasAvatarPrompt:Z

    return-void
.end method

.method public final setHasNotePrompt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasNotePrompt:Z

    return-void
.end method

.method public final setHasSocialAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->hasSocialAvatar:Z

    return-void
.end method

.method public final setNotePromptText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->notePromptText:Ljava/lang/String;

    return-void
.end method

.method public final setStoryArchiveTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->storyArchiveTabName:Ljava/lang/String;

    return-void
.end method

.method public final setTryItOutPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->tryItOutPosition:Ljava/lang/String;

    return-void
.end method

.method public final setUsingSocialAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->usingSocialAvatar:Z

    return-void
.end method

.method public final setWheeBubbleBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method

.method public final setWheeSocialBlobBase64(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeSocialBlobBase64:Ljava/lang/String;

    return-void
.end method
