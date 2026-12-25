.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_medium"
    .end annotation
.end field

.field public final avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final followerStatus:I
    .annotation runtime LX/03EW;
        value = "follower_status"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final secUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->secUid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->uniqueId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p7, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->followStatus:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/ViewerListSimpleUser;->followerStatus:I

    return-void
.end method
