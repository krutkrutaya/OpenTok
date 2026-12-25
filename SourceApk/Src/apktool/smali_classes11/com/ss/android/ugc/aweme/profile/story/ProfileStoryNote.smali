.class public final Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final avatarImgUrl:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_img_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final avatarThoughtType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_thought_type"
    .end annotation
.end field

.field public final bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
    .annotation runtime LX/03EW;
        value = "bubble_background_info"
    .end annotation
.end field

.field public final dynamicAvatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dynamic_avatar_url"
    .end annotation
.end field

.field public final richText:Ljava/util/List;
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

.field public final subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final textExtras:Ljava/util/List;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->aid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->dynamicAvatarUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->richText:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarThoughtType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->avatarImgUrl:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->textExtras:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->subType:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    return-void
.end method
