.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bizExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_extra"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final fragmentSources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fragment_sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationFragmentSource;",
            ">;"
        }
    .end annotation
.end field

.field public final language:Lcom/ss/android/ugc/aweme/story/celebration/RenderedVideoLanguage;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public final originalItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "original_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final renderedVideoMeta:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/RenderedVideoLanguage;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/celebration/RenderedVideoLanguage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/celebration/CelebrationFragmentSource;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/celebration/RenderedVideoLanguage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->coverUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->originalItemIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->templateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->musicId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->renderedVideoMeta:Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideoMeta;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->fragmentSources:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->bizExtra:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->language:Lcom/ss/android/ugc/aweme/story/celebration/RenderedVideoLanguage;

    return-void
.end method
