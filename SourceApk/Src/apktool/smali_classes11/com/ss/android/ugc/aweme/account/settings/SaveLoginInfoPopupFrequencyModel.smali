.class public final Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final max_count:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final minHoursBetweenAttempts:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_hours_between_dialog_attempts"
    .end annotation
.end field

.field public final new_user_exemption:I
    .annotation runtime LX/03EW;
        value = "new_user_exemption"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->interval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->max_count:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->new_user_exemption:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/settings/SaveLoginInfoPopupFrequencyModel;->minHoursBetweenAttempts:Ljava/lang/Integer;

    return-void
.end method
