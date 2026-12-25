.class public final Lcom/ss/android/ugc/aweme/ab/RemoveGapData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clearData:Z
    .annotation runtime LX/03EW;
        value = "android_clear_data"
    .end annotation
.end field

.field public final deleteCount:I
    .annotation runtime LX/03EW;
        value = "live_min_gap_delete_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "live_min_gap_delete_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->deleteCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->clearData:Z

    return-void
.end method
