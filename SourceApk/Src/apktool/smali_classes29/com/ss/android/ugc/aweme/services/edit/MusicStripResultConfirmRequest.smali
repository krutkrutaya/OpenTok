.class public final Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "edit_req_id"
    .end annotation
.end field

.field public final isApplyStripResult:Z
    .annotation runtime LX/03EW;
        value = "is_apply_strip_result"
    .end annotation
.end field

.field public final itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;-><init>(JJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;->itemId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;->userId:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;->isApplyStripResult:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;->editReqId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isApplyStripResult()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/edit/MusicStripResultConfirmRequest;->isApplyStripResult:Z

    return v0
.end method
