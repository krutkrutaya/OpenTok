.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final guidance:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;
    .annotation runtime LX/03EW;
        value = "guidance"
    .end annotation
.end field

.field public final hasECLivePermission:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_ec_live_permission"
    .end annotation
.end field

.field public final onboardingSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "onboarding_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->hasECLivePermission:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->onboardingSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/LivePreviewECIconInfoResponse;->guidance:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    return-void
.end method
