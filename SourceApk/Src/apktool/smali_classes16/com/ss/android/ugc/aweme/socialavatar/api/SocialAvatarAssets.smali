.class public final Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationFailure:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_failure"
    .end annotation
.end field

.field public final animationSuccess:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_success"
    .end annotation
.end field

.field public final animationUnfinished:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_unfinished"
    .end annotation
.end field

.field public final assetTotal:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "asset_total"
    .end annotation
.end field

.field public final avatarFailure:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_failure"
    .end annotation
.end field

.field public final avatarSuccess:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_success"
    .end annotation
.end field

.field public final avatarUnfinished:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_unfinished"
    .end annotation
.end field

.field public final stickerFailureCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_failure"
    .end annotation
.end field

.field public final stickerSuccessCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_success"
    .end annotation
.end field

.field public final stickerUnfinishedCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_unfinished"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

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

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->animationFailure:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->animationSuccess:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->animationUnfinished:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->avatarFailure:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->avatarSuccess:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->avatarUnfinished:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->assetTotal:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->stickerUnfinishedCount:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->stickerSuccessCount:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->stickerFailureCount:Ljava/lang/Integer;

    return-void
.end method
