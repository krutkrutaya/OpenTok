.class public final Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final csUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customer_service_url"
    .end annotation
.end field

.field public final dialigPrimaryButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retain_dialog_primary_button_text"
    .end annotation
.end field

.field public final dialigSecondaryButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retain_dialog_secondary_button_text"
    .end annotation
.end field

.field public final dialogContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retain_dialog_content"
    .end annotation
.end field

.field public final dialogHeaderImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retain_dialog_header_image"
    .end annotation
.end field

.field public final dialogTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retain_dialog_title"
    .end annotation
.end field

.field public final headerImage:Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;
    .annotation runtime LX/03EW;
        value = "header_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;-><init>(Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->headerImage:Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->csUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogHeaderImage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialigPrimaryButton:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialigSecondaryButton:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->csUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialigPrimaryButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialigPrimaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialigSecondaryButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialigSecondaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogHeaderImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogHeaderImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDialogTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->dialogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderImage()Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/hybrid/PipoCustomerNavData;->headerImage:Lcom/ss/android/ugc/aweme/foundation/hybrid/Image;

    return-object v0
.end method
