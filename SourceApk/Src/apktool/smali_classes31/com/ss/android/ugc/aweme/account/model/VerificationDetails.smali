.class public final Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_id"
    .end annotation
.end field

.field public final maskedAccount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_account"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;->accountId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/model/VerificationDetails;->maskedAccount:Ljava/lang/String;

    return-void
.end method
