.class public final LX/0Ty7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ty7;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static volatile LIZLLL:LX/0TyA;

.field public static final LJ:LX/0Ty8;

.field public static volatile LJFF:LX/0Ty9;

.field public static final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0XFw;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UYn;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UbX;",
            "LX/0XbG;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:LX/0UbR;

.field public static volatile LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0UbX;",
            "-",
            "LX/0TyA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJJI:Ljava/lang/Object;

.field public static final LJIIL:LX/0TyC;

.field public static final LJIILIIL:LX/0TyD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Ty7;

    invoke-direct {v3}, LX/0Ty7;-><init>()V

    sput-object v3, LX/0Ty7;->LIZ:LX/0Ty7;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Ty7;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0Ty8;->LL:LX/0Ty8;

    sput-object v0, LX/0Ty7;->LJ:LX/0Ty8;

    new-instance v2, LX/0Ty9;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0Ty9;-><init>(Ljava/util/List;I)V

    sput-object v2, LX/0Ty7;->LJFF:LX/0Ty9;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0Ty7;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Ty7;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Ty7;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/0TyC;

    invoke-direct {v0, v3}, LX/0TyC;-><init>(LX/0Ty7;)V

    sput-object v0, LX/0Ty7;->LJIIL:LX/0TyC;

    new-instance v1, LX/0TyD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0TyD;-><init>(I)V

    sput-object v1, LX/0Ty7;->LJIILIIL:LX/0TyD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v2, LX/0Ty7;->LIZLLL:LX/0TyA;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network observation cancelled, pending "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " discarded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDeviceStatusManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0Ty7;->LIZLLL:LX/0TyA;

    sget-object v1, LX/0Ty7;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0Ty7;->LJ:LX/0Ty8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ(LX/0IVC;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bandwidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "kbps, rtt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms, loss="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%, jitter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms, scenario="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0IVC;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0IVC;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0UbX;LX/0TyA;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; status now network="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thermal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZIZ:LX/0TyA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "LiveDeviceStatusManager"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object p1

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnableIssueRecord()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ub7;->LIZJ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_b

    if-eq v0, v6, :cond_9

    if-ne v0, v5, :cond_11

    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_0

    sget-object v11, LX/0UYn;->MEMORY_EXTREME:LX/0UYn;

    :goto_0
    if-eqz v11, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getRecordReshowIntervalMin()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v12, 0xea60

    mul-long/2addr v0, v12

    sget-object v12, LX/0Ty7;->LJII:Ljava/util/Map;

    move-object v13, v12

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v14, v2, v16

    cmp-long v13, v14, v0

    if-gez v13, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "issue "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not recorded: inside the "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms reshow window"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Ty7;->LJFF()V

    sget-object v11, LX/0Ty7;->LJIILIIL:LX/0TyD;

    sget-object v3, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v11, LX/0TyD;->LJ:LX/0Ty9;

    invoke-static {v10, v0}, LX/0TyD;->LIZIZ(LX/0UbX;LX/0Ty9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3}, LX/0TyD;->LIZIZ(LX/0UbX;LX/0Ty9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " settled but reports "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " either way, no change event"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDeviceStatus"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0Ty7;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no listener attached, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " will not raise a tip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v11, LX/0TyD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v12, LX/0Unq;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    if-eq v2, v4, :cond_5

    if-eq v2, v6, :cond_4

    if-ne v2, v5, :cond_10

    const-string v2, "temperature"

    :goto_2
    invoke-virtual {v11, v2, v3, v0, v1}, LX/0TyD;->LIZ(Ljava/lang/String;LX/0Ty9;J)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_f

    iput-wide v0, v11, LX/0TyD;->LIZLLL:J

    :goto_3
    iput-object v3, v11, LX/0TyD;->LJ:LX/0Ty9;

    goto :goto_1

    :cond_2
    iput-wide v0, v11, LX/0TyD;->LIZJ:J

    goto :goto_3

    :cond_3
    iput-wide v0, v11, LX/0TyD;->LIZIZ:J

    goto :goto_3

    :cond_4
    const-string v2, "memory"

    goto :goto_2

    :cond_5
    const-string v2, "network"

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "issue recorded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Ty7;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0XFw;

    invoke-direct {v0, v11, v2, v3}, LX/0XFw;-><init>(LX/0UYn;J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getRecordMaxCount()I

    move-result v2

    if-ge v2, v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    :goto_4
    sget-object v1, LX/0Ty7;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0UYn;->MEMORY_HIGH:LX/0UYn;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_a

    if-ne v0, v6, :cond_0

    sget-object v11, LX/0UYn;->DEVICE_OVERHEATED:LX/0UYn;

    goto/16 :goto_0

    :cond_a
    sget-object v11, LX/0UYn;->DEVICE_HEATING:LX/0UYn;

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0Ub7;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_d

    if-eq v0, v6, :cond_c

    if-ne v0, v5, :cond_0

    sget-object v11, LX/0UYn;->NETWORK_LOST:LX/0UYn;

    goto/16 :goto_0

    :cond_c
    sget-object v11, LX/0UYn;->NETWORK_POOR:LX/0UYn;

    goto/16 :goto_0

    :cond_d
    sget-object v11, LX/0UYn;->NETWORK_UNSTABLE:LX/0UYn;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0, v10, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF()V
    .locals 7

    sget-object v1, LX/0Ty7;->LJFF:LX/0Ty9;

    const/4 v2, 0x0

    sget-object v0, LX/0Ty7;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x7

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0Ty9;->LIZ(LX/0Ty9;LX/0TyA;LX/0TyA;LX/0TyA;Ljava/util/List;I)LX/0Ty9;

    move-result-object v0

    sput-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    sget-object v0, LX/0Ty7;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusChannel;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static LJI()LX/0UbR;
    .locals 3

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v1

    :goto_0
    sget-object v0, LX/0UbR;->Companion:LX/0VPt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const v0, 0x410b3333    # 8.7f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    sget-object v0, LX/0UbR;->HIGH:LX/0UbR;

    return-object v0

    :cond_1
    const v0, 0x40dccccd    # 6.9f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    sget-object v0, LX/0UbR;->MID:LX/0UbR;

    return-object v0

    :cond_2
    sget-object v0, LX/0UbR;->LOW:LX/0UbR;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveDeviceStatusManager"

    const-string v0, "resolveDeviceTier failed, fall back to LOW"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0UbR;->LOW:LX/0UbR;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0UbX;LX/0TyA;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0TyA;->UNKNOWN:LX/0TyA;

    move-object v6, p2

    if-ne v6, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, LX/0Ty7;->LJIIIIZZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XbG;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XbG;->LIZ:LX/0TyA;

    if-ne v0, v6, :cond_1

    iget v0, v1, LX/0XbG;->LIZIZ:I

    add-int/lit8 v5, v0, 0x1

    :goto_0
    new-instance v0, LX/0XbG;

    invoke-direct {v0, v6, v5}, LX/0XbG;-><init>(LX/0TyA;I)V

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->sustainSampleCount()I

    move-result v3

    if-ge v5, v3, :cond_2

    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not sustained yet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " samples"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    sget-object v3, LX/0Unr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v4, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    goto :goto_2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZJ:LX/0TyA;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZIZ:LX/0TyA;

    :goto_2
    if-ne v0, v6, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_9

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v3, LX/0Ty7;->LJFF:LX/0Ty9;

    const/4 v4, 0x0

    const/16 v8, 0xb

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0Ty9;->LIZ(LX/0Ty9;LX/0TyA;LX/0TyA;LX/0TyA;Ljava/util/List;I)LX/0Ty9;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v4, LX/0Ty7;->LJFF:LX/0Ty9;

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0Ty9;->LIZ(LX/0Ty9;LX/0TyA;LX/0TyA;LX/0TyA;Ljava/util/List;I)LX/0Ty9;

    move-result-object v0

    goto :goto_4

    :goto_3
    sget-object v5, LX/0Ty7;->LJFF:LX/0Ty9;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0Ty9;->LIZ(LX/0Ty9;LX/0TyA;LX/0TyA;LX/0TyA;Ljava/util/List;I)LX/0Ty9;

    move-result-object v0

    :goto_4
    sput-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    invoke-static {p1, v6}, LX/0Ty7;->LJ(LX/0UbX;LX/0TyA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/0Ty7;->LIZLLL:LX/0TyA;

    if-nez v3, :cond_0

    const-string v1, "LiveDeviceStatusManager"

    const-string v0, "network latch skipped: nothing pending"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, LX/0Ty7;->LIZLLL:LX/0TyA;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    if-ne v3, v0, :cond_1

    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network latch skipped: status is already "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v2, "LiveDeviceStatusManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network latched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    iget-object v0, v0, LX/0Ty9;->LIZ:LX/0TyA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Ty7;->LJFF:LX/0Ty9;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0Ty9;->LIZ(LX/0Ty9;LX/0TyA;LX/0TyA;LX/0TyA;Ljava/util/List;I)LX/0Ty9;

    move-result-object v0

    sput-object v0, LX/0Ty7;->LJFF:LX/0Ty9;

    sget-object v0, LX/0UbX;->NETWORK:LX/0UbX;

    invoke-static {v0, v3}, LX/0Ty7;->LJ(LX/0UbX;LX/0TyA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
