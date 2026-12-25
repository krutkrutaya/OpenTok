.class public final Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clipEnd:D
    .annotation runtime LX/03EW;
        value = "clip_end"
    .end annotation
.end field

.field public final clipStart:D
    .annotation runtime LX/03EW;
        value = "clip_start"
    .end annotation
.end field

.field public final endTime:D
    .annotation runtime LX/03EW;
        value = "endtime"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final startTime:D
    .annotation runtime LX/03EW;
        value = "starttime"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field

.field public volume:F
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-string v7, ""

    const-wide/16 v1, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v8, v1

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;-><init>(DDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(DDDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->clipEnd:D

    iput-wide p3, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->clipStart:D

    iput-wide p5, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->endTime:D

    iput-object p7, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->source:Ljava/lang/String;

    iput-wide p8, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->startTime:D

    iput-object p10, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->type:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->uuid:Ljava/lang/String;

    iput p12, p0, Lcom/bytedance/ies/cutsame/cut_android/VideoSlot;->volume:F

    return-void
.end method
