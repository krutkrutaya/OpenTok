.class public final Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;
    .annotation runtime LX/03EW;
        value = "Dark"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;
    .annotation runtime LX/03EW;
        value = "Label"
    .end annotation
.end field

.field public final learnMore:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;
    .annotation runtime LX/03EW;
        value = "LearnMore"
    .end annotation
.end field

.field public final lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;
    .annotation runtime LX/03EW;
        value = "Light"
    .end annotation
.end field

.field public final shadow:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;
    .annotation runtime LX/03EW;
        value = "Shadow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->label:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->learnMore:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->shadow:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;

    return-void
.end method
