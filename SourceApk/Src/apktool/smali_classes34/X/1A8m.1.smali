.class public final LX/1A8m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Label;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LearnMore;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/Shadow;)V

    sput-object v0, LX/1A8m;->LIZ:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    const/16 v0, 0x3b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A8m;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;
    .locals 1

    sget-object v0, LX/1A8m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    return-object v0
.end method
