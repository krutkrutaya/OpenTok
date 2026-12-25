.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final timeStamp:J
    .annotation runtime LX/03EW;
        value = "time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;->source:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;->id:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionDetailOpenInfo;->timeStamp:J

    return-void
.end method
