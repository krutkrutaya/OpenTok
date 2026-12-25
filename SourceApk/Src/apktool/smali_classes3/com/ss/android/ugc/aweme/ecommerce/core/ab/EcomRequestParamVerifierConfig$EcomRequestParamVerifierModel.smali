.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$EcomRequestParamVerifierModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomRequestParamVerifierModel"
.end annotation


# instance fields
.field public final enableNotification:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_notification"
    .end annotation
.end field

.field public final enableVerification:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_verification"
    .end annotation
.end field

.field public final verificationRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "verification_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$VerificationRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$VerificationRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$EcomRequestParamVerifierModel;->enableVerification:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$EcomRequestParamVerifierModel;->enableNotification:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRequestParamVerifierConfig$EcomRequestParamVerifierModel;->verificationRules:Ljava/util/List;

    return-void
.end method
