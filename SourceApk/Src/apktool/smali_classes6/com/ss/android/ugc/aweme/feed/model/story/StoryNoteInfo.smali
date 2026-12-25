.class public final Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo$Companion;


# instance fields
.field public avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;
    .annotation runtime LX/03EW;
        value = "avatar_info"
    .end annotation
.end field

.field public backGroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .annotation runtime LX/03EW;
        value = "background_info"
    .end annotation
.end field

.field public bubbleBackgroundColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bubble_background_color"
    .end annotation
.end field

.field public transient bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

.field public transient isEnterFromProfileOrSkylight:Z

.field public transient isStoryNoteViewed:Z

.field public transient replyPanelBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

.field public richText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rich_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public textExtras:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->richText:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->textExtras:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->backGroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->bubbleBackgroundColor:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isStoryNoteViewed:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isEnterFromProfileOrSkylight:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->replyPanelBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method


# virtual methods
.method public final isEnterFromProfileOrSkylight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isEnterFromProfileOrSkylight:Z

    return v0
.end method

.method public final isStoryNoteViewed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isStoryNoteViewed:Z

    return v0
.end method

.method public final setBubbleBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method

.method public final setEnterFromProfileOrSkylight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isEnterFromProfileOrSkylight:Z

    return-void
.end method

.method public final setReplyPanelBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->replyPanelBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method

.method public final setStoryNoteViewed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->isStoryNoteViewed:Z

    return-void
.end method
