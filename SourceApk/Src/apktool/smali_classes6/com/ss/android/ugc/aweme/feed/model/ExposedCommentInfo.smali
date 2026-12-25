.class public final Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarMediumUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_medium_url"
    .end annotation
.end field

.field public final avatarThumbUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb_url"
    .end annotation
.end field

.field public final commentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public final commentUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final followStatusRelation:I
    .annotation runtime LX/03EW;
        value = "relation_status"
    .end annotation
.end field

.field public final hasAudio:Z
    .annotation runtime LX/03EW;
        value = "has_audio"
    .end annotation
.end field

.field public final hasPhoto:Z
    .annotation runtime LX/03EW;
        value = "has_photo"
    .end annotation
.end field

.field public final hasSticker:Z
    .annotation runtime LX/03EW;
        value = "has_sticker"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field

.field public final textExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZLjava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->nickName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->avatarThumbUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->avatarMediumUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->hasPhoto:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->hasSticker:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->hasAudio:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->content:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->commentUserId:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->followStatusRelation:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;->textExtra:Ljava/util/List;

    return-void
.end method
