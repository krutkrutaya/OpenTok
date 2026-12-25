.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyerData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;
    .annotation runtime LX/03EW;
        value = "shop_buyer_data"
    .end annotation
.end field

.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final creatorData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;
    .annotation runtime LX/03EW;
        value = "shop_creator_data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final shopPlatformData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;
    .annotation runtime LX/03EW;
        value = "shop_platform_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;->creatorData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;->buyerData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationResponse;->shopPlatformData:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/api/ConversationInfoList;

    return-void
.end method
