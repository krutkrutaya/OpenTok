.class public final LX/0p05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oyD;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;ZLX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/0p05;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0p05;->LIZIZ:LX/03KJ;

    iput-boolean p3, p0, LX/0p05;->LIZJ:Z

    const/16 v0, 0xbb8

    iput v0, p0, LX/0p05;->LIZLLL:I

    iput-object p4, p0, LX/0p05;->LJ:LX/03KJ;

    iput-object p5, p0, LX/0p05;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    iget-object v0, p0, LX/0p05;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0p05;->LIZIZ:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "freeze_ref_video_uuid"

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p05;->LJ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0p05;->LJFF:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0p05;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/0p05;->LIZLLL:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    iget v0, p0, LX/0p05;->LIZLLL:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto :goto_0
.end method
