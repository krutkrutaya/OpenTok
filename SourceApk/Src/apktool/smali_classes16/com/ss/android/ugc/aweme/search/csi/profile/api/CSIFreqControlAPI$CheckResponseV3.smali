.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckResponseV3"
.end annotation


# instance fields
.field public final blockDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_detail"
    .end annotation
.end field

.field public final blockReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field

.field public final historicalCloseReceived:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "historical_close_received"
    .end annotation
.end field

.field public final mustReqEveryN:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "must_req_every_n"
    .end annotation
.end field

.field public final nextCheckTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "next_check_timestamp"
    .end annotation
.end field

.field public final searchCheckInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_check_info"
    .end annotation
.end field

.field public final showEnable:Z
    .annotation runtime LX/03EW;
        value = "show_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->showEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->blockReason:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->blockDetail:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->nextCheckTimestamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->mustReqEveryN:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->historicalCloseReceived:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;->searchCheckInfo:Ljava/lang/String;

    return-void
.end method
