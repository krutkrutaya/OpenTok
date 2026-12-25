.class public final LX/1A8k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_onboarding_component"
.end annotation


# static fields
.field public static final LIZ:LX/1A8k;

.field public static final LIZIZ:Ljava/util/List;
    .annotation runtime LX/1A8o;
        isDefault = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1A8k;

    invoke-direct {v0}, LX/1A8k;-><init>()V

    sput-object v0, LX/1A8k;->LIZ:LX/1A8k;

    const-string v3, "experience_decision_menu"

    const-string v2, "image_generation_guide"

    const-string v1, "after_feed"

    const-string v0, "experience_decision_travel"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1A8k;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x3b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A8k;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 6

    sget-object v0, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f1182f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const v0, 0x7f1182f8

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    sget-object v0, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1108a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1108a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Lkotlin/Pair;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110896

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1108a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1108a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v4, Lkotlin/Pair;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11089d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11089e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11089f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_5
    sget-object v0, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1108a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11089a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v4, Lkotlin/Pair;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110897

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;Z)LX/1A8W;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    sget-object v0, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkYearEndSummaryUrl:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v0, LX/1A8W;

    invoke-direct {v0, p0, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkAfterFeedUrl:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightAfterFeedUrl:Ljava/lang/String;

    :cond_3
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkTravelUrl:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightTravelUrl:Ljava/lang/String;

    :cond_6
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    sget-object v0, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkMenuUrl:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightMenuUrl:Ljava/lang/String;

    :cond_9
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    sget-object v0, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->verticalDarkImageGenerationUrl:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->verticalLightImageGenerationUrl:Ljava/lang/String;

    :cond_c
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_d
    move-object v1, v2

    goto :goto_4

    :cond_e
    sget-object v0, LX/1A7y;->YEAR_END_SUMMARY:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_10

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkYearEndSummaryUrl:Ljava/lang/String;

    if-eqz p0, :cond_10

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :goto_5
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightYearEndSummaryUrl:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    new-instance v0, LX/1A8W;

    invoke-direct {v0, p0, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    move-object p0, v2

    goto :goto_5

    :cond_11
    sget-object v0, LX/1A7y;->ASK_VIDEO:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkAfterFeedUrl:Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightAfterFeedUrl:Ljava/lang/String;

    :cond_12
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_13
    move-object v1, v2

    goto :goto_6

    :cond_14
    sget-object v0, LX/1A7y;->TRIP:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkTravelUrl:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightTravelUrl:Ljava/lang/String;

    :cond_15
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_16
    move-object v1, v2

    goto :goto_7

    :cond_17
    sget-object v0, LX/1A7y;->RECIPE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkMenuUrl:Ljava/lang/String;

    :goto_8
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightMenuUrl:Ljava/lang/String;

    :cond_18
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_19
    move-object v1, v2

    goto :goto_8

    :cond_1a
    sget-object v0, LX/1A7y;->TEMPLATE_CREATE:LX/1A7y;

    invoke-virtual {v0}, LX/1A7y;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p0, LX/1A8W;

    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->darkCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/DarkCoverImageUrl;->horizontalDarkImageGenerationUrl:Ljava/lang/String;

    :goto_9
    invoke-static {}, LX/1A8m;->LIZ()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/OnBoardingConfig;->lightCoverUrl:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/config/LightCoverImageUrl;->horizontalLightImageGenerationUrl:Ljava/lang/String;

    :cond_1b
    invoke-direct {p0, v1, v2}, LX/1A8W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1c
    move-object v1, v2

    goto :goto_9

    :cond_1d
    return-object v2
.end method
