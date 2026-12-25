.class public final Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fakeAgeLower:I
    .annotation runtime LX/03EW;
        value = "fake_age_lower"
    .end annotation
.end field

.field public fakeAgeSignalsResultEnable:I
    .annotation runtime LX/03EW;
        value = "fake_age_signals_result_enable"
    .end annotation
.end field

.field public fakeAgeUpper:I
    .annotation runtime LX/03EW;
        value = "fake_age_upper"
    .end annotation
.end field

.field public fakeUserStatus:I
    .annotation runtime LX/03EW;
        value = "fake_user_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/16 v0, 0x12

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeSignalsResultEnable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeUserStatus:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeLower:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;->fakeAgeUpper:I

    return-void
.end method
