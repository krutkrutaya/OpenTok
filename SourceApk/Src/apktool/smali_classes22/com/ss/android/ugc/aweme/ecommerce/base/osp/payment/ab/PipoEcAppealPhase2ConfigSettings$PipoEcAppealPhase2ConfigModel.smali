.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoEcAppealPhase2ConfigModel"
.end annotation


# instance fields
.field public final changePaymentMethodType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_payment_method_type"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->isEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcAppealPhase2ConfigSettings$PipoEcAppealPhase2ConfigModel;->changePaymentMethodType:Ljava/lang/String;

    return-void
.end method
