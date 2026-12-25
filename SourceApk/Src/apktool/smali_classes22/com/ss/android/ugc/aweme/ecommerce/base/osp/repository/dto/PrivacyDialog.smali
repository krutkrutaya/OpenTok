.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;
    .annotation runtime LX/03EW;
        value = "action_button"
    .end annotation
.end field

.field public closeButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;
    .annotation runtime LX/03EW;
        value = "close_button"
    .end annotation
.end field

.field public text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->closeButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;->actionButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyButton;

    return-void
.end method
