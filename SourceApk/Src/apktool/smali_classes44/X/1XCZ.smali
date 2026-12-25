.class public final LX/1XCZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1XCO;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/1XCO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:J

.field public final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIILJJIL:LX/1XCd;

.field public final LJIILL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1XCb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/1XCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0q8r;LX/1XFP;LX/1XCz;Lkotlin/jvm/internal/AwS513S0100000_23_I1;)V
    .locals 15

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->quotaRequestTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->quotaRetryIntervalSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->faceDetectionTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->faceDetectionTimeoutSeconds()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->quotaRetryCount()I

    move-result v13

    new-instance v12, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v2, 0x5aa

    move-object/from16 v14, p3

    invoke-direct {v12, v14, v2}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1XCz;I)V

    new-instance v11, LX/15bP;

    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-direct {v11, v2}, LX/15bP;-><init>(LX/0SGQ;)V

    new-instance v10, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v2, 0x262

    invoke-direct {v10, v14, v2}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1XCz;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v2, 0x1a

    invoke-direct {v3, v14, v2}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1XCz;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, p0, LX/1XCZ;->LIZ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/1XCZ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v14, p0, LX/1XCZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    iput-object v2, p0, LX/1XCZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-wide v8, p0, LX/1XCZ;->LJ:J

    iput-wide v6, p0, LX/1XCZ;->LJFF:J

    iput-wide v4, p0, LX/1XCZ;->LJI:J

    iput-wide v0, p0, LX/1XCZ;->LJII:J

    iput v13, p0, LX/1XCZ;->LJIIIIZZ:I

    iput-object v12, p0, LX/1XCZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object v11, p0, LX/1XCZ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/1XCZ;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1XCZ;->LJIIL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x14b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XCZ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1XCZ;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCd;

    iput-object v0, p0, LX/1XCZ;->LJIILJJIL:LX/1XCd;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1XCZ;->LJIILL:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1XCZ;->LJIILLIIL:Ljava/util/Set;

    return-void
.end method

.method public static LJIIJJI(LX/1XCb;)Z
    .locals 1

    invoke-static {p0}, LX/1XCZ;->LJIIL(LX/1XCb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJJ:LX/1XCe;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIL(LX/1XCb;)Z
    .locals 1

    iget-object p0, p0, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJ:LX/1XCe;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1XCe;->LLJJJIL:LX/1XCe;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILLIIL(LX/1XCb;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XCb;->LJIILJJIL:Z

    iget-object v2, p0, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p0, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LIZIZ(J)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XCb;)V
    .locals 4

    invoke-static {p1}, LX/1XCZ;->LJIIJJI(LX/1XCb;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1XCZ;->LIZIZ(LX/1XCb;)V

    iget-object v3, p0, LX/1XCZ;->LJIILJJIL:LX/1XCd;

    iget-wide v1, p1, LX/1XCb;->LIZIZ:J

    const-string v0, "face_detected"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCd;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJJJJIL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    iget-boolean v0, p1, LX/1XCb;->LJIILJJIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1XCe;->LLJJJIL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    const-string v0, "hold_sticker_queue_failed"

    invoke-virtual {p0, p1, v0, v3}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iput-boolean v3, p1, LX/1XCb;->LJIILJJIL:Z

    iget-object v2, p0, LX/1XCZ;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/1XCb;->LIZJ:LX/1XCO;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "action2_failed"

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIIIZZ(LX/1XCb;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v3, p1, LX/1XCb;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1XCb;->LJI:Z

    sget-object v0, LX/1XCe;->LLJJJJLIIL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Face approved and action2 submitted, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XCZ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1XCb;->LIZJ:LX/1XCO;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1XCb;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZJ(LX/1XCb;)V

    iget-object v1, p1, LX/1XCb;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/1XCb;->LJIIJJI:Ljava/lang/Runnable;

    iget-object v0, p1, LX/1XCb;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p1, LX/1XCb;->LJIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ(LX/1XCb;)V
    .locals 2

    iget-object v1, p1, LX/1XCb;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/1XCb;->LJIIJ:Ljava/lang/Runnable;

    return-void
.end method

.method public final LIZLLL(LX/1XCb;)V
    .locals 2

    iget-object v1, p1, LX/1XCb;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/1XCb;->LJIIIIZZ:Ljava/lang/Runnable;

    return-void
.end method

.method public final LJ(LX/1XCb;)V
    .locals 4

    const-string v3, "task_complete"

    invoke-virtual {p0, p1, v3}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    iget-object v2, p0, LX/1XCZ;->LJIILJJIL:LX/1XCd;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, LX/1XCd;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZLLL(LX/1XCb;)V

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZIZ(LX/1XCb;)V

    iget-object v1, p1, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    sget-object v0, LX/1XCe;->LLJJLIIIJLLLLLLLZ:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    iget-object v0, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-ne v0, p1, :cond_1

    iput-object v1, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    :cond_1
    invoke-virtual {p0}, LX/1XCZ;->LJIILL()V

    return-void
.end method

.method public final LJFF(LX/1XCb;Z)Z
    .locals 6

    iget-object v0, p1, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v5, v0, LX/1XCO;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v3, v0, LX/1XCO;->LJ:LX/1XDQ;

    new-instance v2, LX/1XCf;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-direct {v2, p0, v0, v1}, LX/1XCf;-><init>(LX/1XCZ;J)V

    const-wide/16 v0, 0x7530

    invoke-interface {v3, v5, v2, v0, v1}, LX/1XDQ;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X8p;J)LX/1X9K;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    iput-object v3, p1, LX/1XCb;->LJIIL:LX/1X9K;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1X9K;->LJJJJIZL:Z

    iget-object v2, v3, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v1, "live_gen_face_detection"

    const-string v0, "play_source"

    invoke-virtual {v2, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1XCe;->LLJJIJI:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    invoke-interface {v0, v3}, LX/1XCY;->LJIIIZ(LX/1X9K;)Z

    move-result v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Enqueue Live Gen reservation, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1XCb;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", atFront="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v0, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    invoke-interface {v0, v3}, LX/1XCY;->LJ(LX/1X9K;)Z

    move-result v3

    goto :goto_0
.end method

.method public final LJI(LX/1XCb;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v6, v0, LX/1XCO;->LJI:LX/1XAW;

    iget-wide v3, v6, LX/1XAW;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1XAW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/1XAW;->LJIILLIIL:J

    :cond_0
    iget-object v0, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v9, v0, LX/1XCO;->LIZJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v10, 0x0

    const/16 v2, 0x12c

    const-string v4, "GenGiftFaceDetection"

    move-object/from16 v15, p2

    if-nez v9, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Fallback asset is missing, messageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XCb;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v0, v0, LX/1XCO;->LJI:LX/1XAW;

    invoke-virtual {v0, v2, v15}, LX/1XAW;->LIZLLL(ILjava/lang/String;)V

    return v10

    :cond_1
    iget-object v0, v0, LX/1XCO;->LJFF:LX/1XAZ;

    invoke-interface {v0, v15}, LX/1XAZ;->LIZ(Ljava/lang/String;)LX/1XAR;

    move-result-object v17

    iget-object v1, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v8, v1, LX/1XCO;->LJ:LX/1XDQ;

    new-instance v11, LX/1X8q;

    iget-wide v13, v5, LX/1XCb;->LIZIZ:J

    iget-object v0, v1, LX/1XCO;->LJI:LX/1XAW;

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1X8q;-><init>(LX/1XCZ;JLjava/lang/String;LX/1XAW;LX/1X8p;)V

    iget-wide v0, v1, LX/1XCO;->LIZLLL:J

    const-wide/16 v6, 0x3e8

    cmp-long v3, v0, v6

    if-gez v3, :cond_2

    const-wide/16 v0, 0x3e8

    :cond_2
    invoke-interface {v8, v9, v11, v0, v1}, LX/1XDQ;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X8p;J)LX/1X9K;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Failed to build fallback sticker, messageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XCb;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v0, v0, LX/1XCO;->LJI:LX/1XAW;

    invoke-virtual {v0, v2, v15}, LX/1XAW;->LIZLLL(ILjava/lang/String;)V

    return v10

    :cond_3
    const v0, 0x7fffffff

    iput v0, v3, LX/1X9P;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1X9P;->LJIIIIZZ:Z

    iget-object v2, v3, LX/1X9P;->LJIIZILJ:LX/17ah;

    const-string v1, "live_gen_fallback"

    const-string v0, "play_source"

    invoke-virtual {v2, v0, v1}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XCb;->LIZLLL:LX/1XCY;

    invoke-interface {v0, v3}, LX/1XCY;->LJIIIZ(LX/1X9K;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, v5, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v1, v0, LX/1XCO;->LJI:LX/1XAW;

    const/16 v0, 0x131

    invoke-virtual {v1, v0, v15}, LX/1XAW;->LIZLLL(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Enqueue fallback sticker, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LJII(LX/1XCb;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-ne v0, p1, :cond_4

    invoke-static {p1}, LX/1XCZ;->LJIIJJI(LX/1XCb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZIZ(LX/1XCb;)V

    iget-object v2, p0, LX/1XCZ;->LJIILJJIL:LX/1XCd;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1, p2}, LX/1XCd;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    const-string v0, "face_detection_timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "ttlh_face_detection_timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "face_resource_ended_without_success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f11a5b1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    iget-boolean v0, p1, LX/1XCb;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1XCb;->LJII:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1XCZ;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/1XCb;->LIZJ:LX/1XCO;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, LX/1XCb;->LJI:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "face_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Face detection failed, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v3

    iget-boolean v0, p1, LX/1XCb;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/1XCZ;->LJIILLIIL(LX/1XCb;)V

    :cond_3
    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p0, p1}, LX/1XCZ;->LJ(LX/1XCb;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_3

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIIIZZ(J)Z

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1XCb;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZIZ(LX/1XCb;)V

    iget-boolean v0, p1, LX/1XCb;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1XCb;->LJII:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1XCZ;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p1, LX/1XCb;->LIZJ:LX/1XCO;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p1, LX/1XCb;->LJI:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "held_face_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Face detection failed after hold, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1}, LX/1XCZ;->LJIILLIIL(LX/1XCb;)V

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1XCZ;->LJ(LX/1XCb;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1XCb;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reservation_fallback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Play fallback after dequeue, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIIIZZ(J)Z

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, LX/1XCZ;->LJ(LX/1XCb;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1XCb;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-ne v0, p1, :cond_2

    iget-object v1, p1, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJIJIIJIL:LX/1XCe;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZLLL(LX/1XCb;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Quota unavailable, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1XCb;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", reason="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GenGiftFaceDetection"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/1XCb;->LJFF:I

    iget v0, p0, LX/1XCZ;->LJIIIIZZ:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIIIZZ(J)Z

    invoke-virtual {p0, p1}, LX/1XCZ;->LJ(LX/1XCb;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIIIZZ(J)Z

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Schedule retry, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJIJIL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIIIZZ(J)Z

    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x77

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(LX/1XCb;LX/1XCZ;I)V

    iget-object v2, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1XCZ;->LJFF:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, p1, LX/1XCb;->LJIIIZ:Ljava/lang/Runnable;

    :cond_2
    return-void
.end method

.method public final LJIILIIL(JLjava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v2, :cond_1

    iget-wide v3, v2, LX/1XCb;->LIZIZ:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJJLIIL:LX/1XCe;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Echo failed, play fallback, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "echo_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, v2, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {p0, v2, p3}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1XCZ;->LJIILLIIL(LX/1XCb;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/1XCZ;->LJIILLIIL(LX/1XCb;)V

    invoke-virtual {p0, v2}, LX/1XCZ;->LJ(LX/1XCb;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1XCb;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback_without_slot_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1XCZ;->LJIIZILJ(LX/1XCb;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Play fallback without reservation, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XCe;->LLJJL:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-virtual {p0, p1, p2}, LX/1XCZ;->LJI(LX/1XCb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1XCZ;->LJ(LX/1XCb;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v0, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XCZ;->LJIILL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XCb;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    iget-object v0, v1, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v0, v0, LX/1XCO;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, LX/1XCZ;->LJIILJJIL(LX/1XCb;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1XCZ;->LJFF(LX/1XCb;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "initial_enqueue_failed"

    invoke-virtual {p0, v1, v0}, LX/1XCZ;->LJIILJJIL(LX/1XCb;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(LX/1XCb;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1XCZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v2, p1, LX/1XCb;->LIZIZ:J

    if-eqz v8, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/gift/receiving/gengift/LiveGenGiftPrimaryOwnerChannel;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/receiving/gengift/LiveGenGiftPrimaryOwnerChannel;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Live Gen released mutex, messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGenGameGiftMutex"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(LX/1XCb;)V
    .locals 18

    move-object/from16 v8, p1

    iget-boolean v0, v8, LX/1XCb;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v12, v8, LX/1XCb;->LJIIL:LX/1X9K;

    iget-object v0, v8, LX/1XCb;->LIZJ:LX/1XCO;

    iget-object v10, v0, LX/1XCO;->LIZIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/1XCb;->LJIILIIL:Z

    const/4 v13, 0x0

    move-object/from16 v9, p0

    if-eqz v12, :cond_2

    if-eqz v10, :cond_2

    iget-object v6, v9, LX/1XCZ;->LJIILJJIL:LX/1XCd;

    iget-wide v0, v8, LX/1XCb;->LIZIZ:J

    iget-object v2, v6, LX/1XCd;->LJ:LX/1X60;

    if-eqz v2, :cond_1

    iget-object v2, v6, LX/1XCd;->LIZLLL:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    return-void

    :cond_1
    iget-object v2, v6, LX/1XCd;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "GenGiftFaceGuidance"

    if-nez v4, :cond_3

    const-string v0, "Skip guidance because DataChannel is unavailable"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "face_guidance_start_failed"

    invoke-virtual {v9, v8, v0, v7}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    return-void

    :cond_3
    sget-object v3, LX/1X8F;->LIZ:LX/1X8F;

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->faceGuidanceLynxRoute()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10, v12, v2}, LX/1X8F;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;Landroid/net/Uri;)LX/1X6v;

    move-result-object v4

    iget-object v3, v4, LX/1X79;->LIZ:LX/1X5p;

    move-object v2, v3

    check-cast v2, LX/1X5r;

    iput v7, v2, LX/1X5r;->LJII:I

    check-cast v3, LX/1X6u;

    iput v7, v3, LX/1X6u;->LJIIL:I

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGenGiftConfigSetting;->faceGuidanceLoadTimeoutSeconds()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v10, v4, LX/1X79;->LIZ:LX/1X5p;

    iput-wide v2, v10, LX/1X5p;->LIZIZ:J

    new-instance v11, LX/1X5b;

    sget-object v2, LX/1KbA;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SBZ;

    :goto_1
    const/4 v15, 0x0

    const/16 v17, 0x1a

    move v14, v13

    move/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    invoke-virtual {v4, v11}, LX/1X7A;->LIZLLL(LX/1X5b;)V

    new-instance v2, LX/1XCc;

    invoke-direct {v2, v6, v0, v1}, LX/1XCc;-><init>(LX/1XCd;J)V

    invoke-virtual {v4, v2}, LX/1X79;->LIZ(LX/1X5m;)V

    iget-object v4, v4, LX/1X79;->LIZ:LX/1X5p;

    check-cast v4, LX/1X5r;

    new-instance v3, LX/1X7B;

    invoke-direct {v3}, LX/1X7B;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1X79;->LIZJ(Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/1X7B;->LIZLLL(LX/1X5r;)V

    iget-object v2, v3, LX/1X79;->LIZ:LX/1X5p;

    check-cast v2, LX/1X5s;

    invoke-static {v2}, LX/1X6M;->LIZ(LX/1X5s;)LX/1X60;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Failed to create guidance Call, messageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/1XCd;->LIZLLL:Ljava/lang/Long;

    iput-object v4, v6, LX/1XCd;->LJ:LX/1X60;

    iput-boolean v13, v6, LX/1XCd;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Start face guidance, messageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    check-cast v4, LX/1X5o;

    invoke-virtual {v4}, LX/1X5o;->start()V

    iget-object v2, v6, LX/1XCd;->LIZLLL:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v10, LX/030F;

    invoke-direct {v10, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Failed to start face guidance, messageId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "start_exception"

    invoke-virtual {v6, v0, v1, v2}, LX/1XCd;->LIZ(JLjava/lang/String;)V

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v10, v1

    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final LJIJJ(LX/1XCb;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1XCZ;->LJIIZILJ:LX/1XCb;

    if-ne v0, p1, :cond_2

    iget-object v1, p1, LX/1XCb;->LJ:LX/1XCe;

    sget-object v0, LX/1XCe;->LLJJJ:LX/1XCe;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/1XCZ;->LIZJ(LX/1XCb;)V

    sget-object v0, LX/1XCe;->LLJJJJ:LX/1XCe;

    iput-object v0, p1, LX/1XCb;->LJ:LX/1XCe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Switch to TTLH face detection, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceDetection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/1XCb;->LIZLLL:LX/1XCY;

    iget-wide v0, p1, LX/1XCb;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/1XCY;->LJIIJ(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "hold_sticker_queue_failed"

    invoke-virtual {p0, p1, v0, v4}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iput-boolean v4, p1, LX/1XCb;->LJIILJJIL:Z

    new-instance v3, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x7b

    invoke-direct {v3, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(LX/1XCb;LX/1XCZ;I)V

    iget-object v2, p0, LX/1XCZ;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, p0, LX/1XCZ;->LJIIL:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, p1, LX/1XCb;->LJIIJ:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1XCZ;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1XCb;LX/1XCZ;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "ttlh_face_detector_unavailable"

    invoke-virtual {p0, p1, v0, v4}, LX/1XCZ;->LJII(LX/1XCb;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iput-object v0, p1, LX/1XCb;->LJIILL:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method
