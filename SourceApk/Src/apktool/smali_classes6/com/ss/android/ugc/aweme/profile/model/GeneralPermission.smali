.class public final Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public followToast:I
    .annotation runtime LX/03EW;
        value = "follow_toast"
    .end annotation
.end field

.field public followToastType:I
    .annotation runtime LX/03EW;
        value = "follow_toast_type"
    .end annotation
.end field

.field public followingFollowerListToast:I
    .annotation runtime LX/03EW;
        value = "following_follower_list_toast"
    .end annotation
.end field

.field public originalList:I
    .annotation runtime LX/03EW;
        value = "original_list"
    .end annotation
.end field

.field public profileToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_toast"
    .end annotation
.end field

.field public shareProfileToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_profile_toast"
    .end annotation
.end field

.field public shareToast:I
    .annotation runtime LX/03EW;
        value = "share_toast"
    .end annotation
.end field

.field public shopToast:I
    .annotation runtime LX/03EW;
        value = "shop_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFollowToast()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->followToast:I

    return v0
.end method

.method public final getFollowToastType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->followToastType:I

    return v0
.end method

.method public final getFollowingFollowerListToast()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->followingFollowerListToast:I

    return v0
.end method

.method public final getOriginalList()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->originalList:I

    return v0
.end method

.method public final getProfileToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->profileToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareProfileToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->shareProfileToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareToast()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->shareToast:I

    return v0
.end method

.method public final getShopToast()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->shopToast:I

    return v0
.end method

.method public final setFollowToastType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->followToastType:I

    return-void
.end method

.method public final setOriginalList(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->originalList:I

    return-void
.end method

.method public final setProfileToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->profileToast:Ljava/lang/String;

    return-void
.end method

.method public final setShareProfileToast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->shareProfileToast:Ljava/lang/String;

    return-void
.end method
