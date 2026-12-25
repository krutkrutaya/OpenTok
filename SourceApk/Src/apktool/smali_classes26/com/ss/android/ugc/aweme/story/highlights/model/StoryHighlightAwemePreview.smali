.class public final Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final awemeType:I
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_img_url"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final isFirstStoryOfDay:Z
    .annotation runtime LX/03EW;
        value = "is_first_story_of_day"
    .end annotation
.end field

.field public final isSubOnly:Z
    .annotation runtime LX/03EW;
        value = "is_sub_only"
    .end annotation
.end field

.field public final repostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;
    .annotation runtime LX/03EW;
        value = "repost_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v6, v2

    move v7, v2

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;JZZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;JZZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->createTime:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isFirstStoryOfDay:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isSubOnly:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->repostInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightRepostInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getHasValidCoverUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->coverImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isFirstStoryOfDay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isFirstStoryOfDay:Z

    return v0
.end method

.method public final isSubOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->isSubOnly:Z

    return v0
.end method
