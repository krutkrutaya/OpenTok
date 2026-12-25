.class public final Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxAutoHideDays:I
    .annotation runtime LX/03EW;
        value = "max_auto_hide_days"
    .end annotation
.end field

.field public final maxDeleteCount:I
    .annotation runtime LX/03EW;
        value = "max_delete_count"
    .end annotation
.end field

.field public final maxDeleteHideDays:I
    .annotation runtime LX/03EW;
        value = "max_delete_hide_days"
    .end annotation
.end field

.field public final maxExposureCount:I
    .annotation runtime LX/03EW;
        value = "max_exposure_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xa

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxExposureCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxAutoHideDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteHideDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/relation/usercard/config/AuthCardFreqParams;->maxDeleteCount:I

    return-void
.end method
