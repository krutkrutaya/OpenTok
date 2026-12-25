.class public final Lcom/ss/android/ugc/aweme/commercialize/tcm/push/BCVideosInPushMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final newContentNum:I
    .annotation runtime LX/03EW;
        value = "new_content_num"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/tcm/push/BCVideosInPushMsg;-><init>(Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/push/BCVideosInPushMsg;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/push/BCVideosInPushMsg;->newContentNum:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/commercialize/tcm/push/BCVideosInPushMsg;->updateTime:J

    return-void
.end method
