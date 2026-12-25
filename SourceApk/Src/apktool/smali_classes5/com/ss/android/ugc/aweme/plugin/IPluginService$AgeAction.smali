.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AgeAction"
.end annotation


# instance fields
.field public final ageConsentAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "age_consent_action"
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
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->didThirdPartyAgeRangeAction:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->ageConsentAction:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->fallbackWaitDuration:Ljava/lang/Integer;

    return-void
.end method
