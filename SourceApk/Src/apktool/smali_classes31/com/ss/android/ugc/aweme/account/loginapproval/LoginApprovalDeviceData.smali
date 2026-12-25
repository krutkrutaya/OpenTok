.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/LoginApprovalDeviceData$Data;

    return-void
.end method
