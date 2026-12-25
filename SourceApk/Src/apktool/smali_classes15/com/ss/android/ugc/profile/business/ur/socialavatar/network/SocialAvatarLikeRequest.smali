.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final avatarId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "to_avatar_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;->avatarId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;->userId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;->actionType:Ljava/lang/Integer;

    return-void
.end method
