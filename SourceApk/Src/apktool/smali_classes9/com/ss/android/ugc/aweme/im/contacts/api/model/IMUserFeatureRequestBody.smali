.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureKey:I
    .annotation runtime LX/03EW;
        value = "im_user_feature_name"
    .end annotation
.end field

.field public final featureValue:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;
    .annotation runtime LX/03EW;
        value = "im_user_feature_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    sget-object v0, LX/0H3K;->UNKNOWN:LX/0H3K;

    invoke-virtual {v0}, LX/0H3K;->getValue()I

    move-result v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    const/4 v2, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureRequestBody;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureRequestBody;->featureKey:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureRequestBody;->featureValue:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;

    return-void
.end method
