.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extra"
.end annotation


# instance fields
.field public final approveButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approve_button"
    .end annotation
.end field

.field public final approveToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approve_toast"
    .end annotation
.end field

.field public final denyButton:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deny_button"
    .end annotation
.end field

.field public final denyToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deny_toast"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->approveButton:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->approveToast:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->denyButton:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Extra;->denyToast:Ljava/lang/String;

    return-void
.end method
