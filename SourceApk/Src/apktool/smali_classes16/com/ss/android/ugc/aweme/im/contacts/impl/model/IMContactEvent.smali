.class public final Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field

.field public final bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;
    .annotation runtime LX/03EW;
        value = "biz_info"
    .end annotation
.end field

.field public final contactEventType:I
    .annotation runtime LX/03EW;
        value = "contact_event_type"
    .end annotation
.end field

.field public final sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;
    .annotation runtime LX/03EW;
        value = "share_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->contactEventType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    return-void
.end method
