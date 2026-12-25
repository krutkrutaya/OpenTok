.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shipping_address_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final addressThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "address_num_threshold"
    .end annotation
.end field

.field public final addressTopBenefits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "address_top_benefits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTopBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public final changeHintMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_hint_msg"
    .end annotation
.end field

.field public final changeHintMsgV2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_hint_msg_v2"
    .end annotation
.end field

.field public final changeLocationData:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;
    .annotation runtime LX/03EW;
        value = "change_location_data"
    .end annotation
.end field

.field public final changeLocationSelections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "change_location_selections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;",
            ">;"
        }
    .end annotation
.end field

.field public final clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListClientConfig;
    .annotation runtime LX/03EW;
        value = "client_config"
    .end annotation
.end field

.field public final noticeDialogMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;
    .annotation runtime LX/03EW;
        value = "incentive_notice_dialog"
    .end annotation
.end field

.field public final privacyPolicyStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;
    .annotation runtime LX/03EW;
        value = "privacy_policy_statement"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListClientConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListClientConfig;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressTopBenefit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->changeHintMsg:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->addressList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->privacyPolicyStatement:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->noticeDialogMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->addressThreshold:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->changeLocationData:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->changeLocationSelections:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->clientConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListClientConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->changeHintMsgV2:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->addressTopBenefits:Ljava/util/List;

    return-void
.end method
