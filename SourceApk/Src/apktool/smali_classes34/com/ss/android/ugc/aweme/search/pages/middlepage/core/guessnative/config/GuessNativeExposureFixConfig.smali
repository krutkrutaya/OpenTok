.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exitBatchShow:Z
    .annotation runtime LX/03EW;
        value = "exit_batch_show"
    .end annotation
.end field

.field public final pageVisibilityExposure:Z
    .annotation runtime LX/03EW;
        value = "page_visibility_exposure"
    .end annotation
.end field

.field public final retainedBatchLynxAlign:Z
    .annotation runtime LX/03EW;
        value = "retained_batch_lynx_align"
    .end annotation
.end field

.field public final retainedBatchShow:Z
    .annotation runtime LX/03EW;
        value = "retained_batch_show"
    .end annotation
.end field

.field public final sameRawBatchShow:Z
    .annotation runtime LX/03EW;
        value = "same_raw_batch_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchShow:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->sameRawBatchShow:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->pageVisibilityExposure:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->exitBatchShow:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->retainedBatchLynxAlign:Z

    return-void
.end method
