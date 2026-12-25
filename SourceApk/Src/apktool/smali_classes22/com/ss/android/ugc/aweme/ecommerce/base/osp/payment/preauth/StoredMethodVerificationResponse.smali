.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/StoredMethodVerificationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field

.field public final verificationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;
    .annotation runtime LX/03EW;
        value = "verification_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/StoredMethodVerificationResponse;->verificationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/VerificationInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/preauth/StoredMethodVerificationResponse;->pipoErrorAction:Ljava/lang/String;

    return-void
.end method
