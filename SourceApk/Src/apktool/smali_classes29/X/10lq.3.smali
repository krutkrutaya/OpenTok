.class public final LX/10lq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10lr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10lq;->LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iput p2, p0, LX/10lq;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageImage;
    .locals 4

    iget-object v0, p0, LX/10lq;->LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->style:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;->type:Ljava/lang/String;

    const-string v0, "promotion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;->image:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageImage;

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/10lq;->LIZ()Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageImage;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10lq;->LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->style:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;->showTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
