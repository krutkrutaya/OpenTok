.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:J

.field public final clickId:I
    .annotation runtime LX/03EW;
        value = "click_id"
    .end annotation
.end field

.field public final clickRefer:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_refer"
    .end annotation
.end field

.field public final clickTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_tag"
    .end annotation
.end field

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
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->id:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->clickId:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->clickRefer:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->clickTag:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->timeStamp:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionClickInfo;->LIZ:J

    return-void
.end method
