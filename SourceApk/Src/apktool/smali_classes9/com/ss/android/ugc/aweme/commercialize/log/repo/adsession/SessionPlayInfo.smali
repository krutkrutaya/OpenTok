.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;->id:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionPlayInfo;->timeStamp:J

    return-void
.end method
