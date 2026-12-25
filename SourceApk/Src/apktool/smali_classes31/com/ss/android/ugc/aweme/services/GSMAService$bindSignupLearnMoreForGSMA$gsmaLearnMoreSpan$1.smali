.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $learnMoreURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;->$learnMoreURL:Ljava/lang/String;

    invoke-direct {p0, p1, p1}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;->$activity:Landroid/app/Activity;

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$gsmaLearnMoreSpan$1;->$learnMoreURL:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800800c

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-static {v3, v2}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void
.end method
