.class public final Lcom/bytedance/android/livesdk/anchor_certification/model/CertificationRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aimLevel:I
    .annotation runtime LX/03EW;
        value = "aim_level"
    .end annotation
.end field

.field public certificationResult:I
    .annotation runtime LX/03EW;
        value = "certification_result"
    .end annotation
.end field

.field public certificationType:I
    .annotation runtime LX/03EW;
        value = "certification_type"
    .end annotation
.end field

.field public finishTime:J
    .annotation runtime LX/03EW;
        value = "finish_time"
    .end annotation
.end field

.field public manualAuditFailTag:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "manual_audit_fail_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            ">;"
        }
    .end annotation
.end field

.field public newLevel:I
    .annotation runtime LX/03EW;
        value = "new_level"
    .end annotation
.end field

.field public oldLevel:I
    .annotation runtime LX/03EW;
        value = "old_level"
    .end annotation
.end field

.field public recordId:J
    .annotation runtime LX/03EW;
        value = "record_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public triggerSource:I
    .annotation runtime LX/03EW;
        value = "trigger_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/anchor_certification/model/CertificationRecord;->manualAuditFailTag:Ljava/util/List;

    return-void
.end method
