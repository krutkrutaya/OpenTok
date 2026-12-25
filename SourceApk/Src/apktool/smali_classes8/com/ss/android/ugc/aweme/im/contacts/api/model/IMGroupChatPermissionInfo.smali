.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;
    .annotation runtime LX/03EW;
        value = "feature_result"
    .end annotation
.end field

.field public final groupPermissionConditionCheckResult:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "group_permission_condition_check_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;->groupPermissionConditionCheckResult:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;Ljava/util/Map;)V

    return-object v0
.end method
