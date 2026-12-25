.class public final Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public customVerify:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "custom_verify"
    .end annotation
.end field

.field public enterpriseVerifyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterprise_verify_reason"
    .end annotation
.end field

.field public followStatus:I
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public followerStatus:I
    .annotation runtime LX/03EW;
        value = "follower_status"
    .end annotation
.end field

.field public interestLevel:I
    .annotation runtime LX/03EW;
        value = "interest_level"
    .end annotation
.end field

.field public invitationStatus:I
    .annotation runtime LX/03EW;
        value = "invitation_status"
    .end annotation
.end field

.field public isBusinessAccount:Z
    .annotation runtime LX/03EW;
        value = "is_business_account"
    .end annotation
.end field

.field public isPrivateAccount:I
    .annotation runtime LX/03EW;
        value = "is_private_account"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v7, v5

    move-object v8, v1

    move-object v9, v1

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;IZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIILjava/lang/String;Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followStatus:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followerStatus:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isPrivateAccount:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->customVerify:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->interestLevel:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isBusinessAccount:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->invitationStatus:I

    return-void
.end method


# virtual methods
.method public final isBusinessAccount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isBusinessAccount:Z

    return v0
.end method

.method public final isPrivateAccount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isPrivateAccount:I

    return v0
.end method

.method public final setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setBusinessAccount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isBusinessAccount:Z

    return-void
.end method

.method public final setCustomVerify(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->customVerify:Ljava/lang/String;

    return-void
.end method

.method public final setEnterpriseVerifyReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->enterpriseVerifyReason:Ljava/lang/String;

    return-void
.end method

.method public final setFollowStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followStatus:I

    return-void
.end method

.method public final setFollowerStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->followerStatus:I

    return-void
.end method

.method public final setInterestLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->interestLevel:I

    return-void
.end method

.method public final setInvitationStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->invitationStatus:I

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    return-void
.end method

.method public final setPrivateAccount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->isPrivateAccount:I

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method
