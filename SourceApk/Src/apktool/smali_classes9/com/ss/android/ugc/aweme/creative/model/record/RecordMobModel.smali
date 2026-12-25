.class public final Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public backGroundDuration:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public decompressVESoCostTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public downloadResourceTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public duetStitchClickTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public effectDownloadTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public engineInitSoReadyAtTrigger:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public engineInitSource:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public exitRecordTimeMillis:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public firstDrawnTimeMS:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public firstMeasureStartTimeMS:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public fromMusicId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isAfterDiscard:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isColdStart:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public mainThreadMessageCount:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public microphoneStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "microphone_status"
    .end annotation
.end field

.field public musicDownloadTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public onActivityResumeMillis:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public preloadVESoCostTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public preloadVESoStatus:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public recordFromTab:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public sdkLoadVESoStatus:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public startRecordTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public videoDownloadTime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public waitRecorderLoadDurationAfterAnim:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public waitVESoLoadDuration:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public waitVESoLoadDurationAfterAnim:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hvy;

    invoke-direct {v0}, LX/0Hvy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->microphoneStatus:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->fromMusicId:Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->sdkLoadVESoStatus:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->preloadVESoCostTime:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->preloadVESoStatus:I

    const-wide/16 v0, -0x2766

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->decompressVESoCostTime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->effectDownloadTime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->musicDownloadTime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->videoDownloadTime:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->exitRecordTimeMillis:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitVESoLoadDuration:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitVESoLoadDurationAfterAnim:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->waitRecorderLoadDurationAfterAnim:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSource:I

    iput v4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSoReadyAtTrigger:I

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->onActivityResumeMillis:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstMeasureStartTimeMS:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->firstDrawnTimeMS:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->mainThreadMessageCount:I

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->backGroundDuration:J

    sget-object v0, LX/0HvK;->DEFAULT:LX/0HvK;

    invoke-virtual {v0}, LX/0HvK;->getTab()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->recordFromTab:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->microphoneStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
