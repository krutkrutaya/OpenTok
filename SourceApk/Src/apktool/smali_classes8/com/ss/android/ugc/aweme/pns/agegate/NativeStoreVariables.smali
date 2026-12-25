.class public final Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ageConsentFromStore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "age_consent_from_store"
    .end annotation
.end field

.field public final ageThreshold:Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;
    .annotation runtime LX/03EW;
        value = "age_threshold"
    .end annotation
.end field

.field public final didThirdPartyAgeRangeAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "did_third_party_age_range_action"
    .end annotation
.end field

.field public final fallbackWaitDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_wait_duration"
    .end annotation
.end field

.field public final thirdPartyAgeRangeAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "third_party_age_range_action"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->didThirdPartyAgeRangeAction:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->ageThreshold:Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->ageConsentFromStore:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/agegate/NativeStoreVariables;->fallbackWaitDuration:Ljava/lang/Integer;

    return-void
.end method
