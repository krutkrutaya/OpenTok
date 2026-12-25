.class public final Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;
    .annotation runtime LX/03EW;
        value = "im_user_profile"
    .end annotation
.end field

.field public final imUserBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;
    .annotation runtime LX/03EW;
        value = "im_biz_info"
    .end annotation
.end field

.field public final sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;
    .annotation runtime LX/03EW;
        value = "share_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    return-void
.end method
