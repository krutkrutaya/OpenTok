.class public final LX/0P9X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P9V;
.implements LX/0P9W;


# static fields
.field public static final LJJJZ:Ljava/lang/String;

.field public static final LJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJJLI:J

.field public static LJJLIIIIJ:J

.field public static volatile LJJLIIIJ:LX/0RtH;

.field public static final LJJLIIIJILLIZJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0P10;

.field public LIZJ:LX/1Ooo;

.field public LIZLLL:LX/1Onp;

.field public final LJ:LX/0RqI;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Landroid/graphics/Rect;

.field public LJII:LX/0RwZ;

.field public LJIIIIZZ:LX/0RrC;

.field public LJIIIZ:LX/0RrE;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1OoG;

.field public LJIIL:LX/032V;

.field public LJIILIIL:LX/1OoB;

.field public LJIILJJIL:LX/033l;

.field public final LJIILL:LX/0Rq7;

.field public LJIILLIIL:LX/1OoD;

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/0347;

.field public LJJIII:LX/0P1O;

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:LX/0Puc;

.field public LJJIJIIJIL:Z

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:J

.field public final LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJJIZ:LX/0RpN;

.field public final LJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJIL:Z

.field public LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LJJJJI:I

.field public final LJJJJIZL:LX/0RqA;

.field public final LJJJJJ:LX/0RqC;

.field public final LJJJJJL:LX/0RqD;

.field public final LJJJJL:LX/0RqG;

.field public final LJJJJLI:LX/1L3u;

.field public LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LJJJJZ:LX/0RqH;

.field public LJJJJZI:I

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public LJJJLZIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0P9X;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0P9X"

    :goto_0
    sput-object v0, LX/0P9X;->LJJJZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0P9X;->LJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0P9X;->LJJLI:J

    sput-wide v0, LX/0P9X;->LJJLIIIIJ:J

    const/4 v0, 0x0

    sput-object v0, LX/0P9X;->LJJLIIIJ:LX/0RtH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0P9X;->LJJLIIIJILLIZJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0P9c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P9c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scene_live_LivePlayActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0P9X;->LJFF:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0P9X;->LJIIJ:Z

    new-instance v0, LX/0Rq7;

    invoke-direct {v0}, LX/0Rq7;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJIILL:LX/0Rq7;

    iput-boolean v3, p0, LX/0P9X;->LJIIZILJ:Z

    iput-boolean v3, p0, LX/0P9X;->LJIJ:Z

    iput-boolean v3, p0, LX/0P9X;->LJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P9X;->LJIJJ:Z

    iput-boolean v0, p0, LX/0P9X;->LJIJJLI:Z

    iput v3, p0, LX/0P9X;->LJIL:I

    iput-boolean v3, p0, LX/0P9X;->LJJ:Z

    iput-boolean v3, p0, LX/0P9X;->LJJI:Z

    iput-boolean v3, p0, LX/0P9X;->LJJIFFI:Z

    iput-boolean v3, p0, LX/0P9X;->LJJIIJ:Z

    iput-boolean v3, p0, LX/0P9X;->LJJIIJZLJL:Z

    iput-boolean v3, p0, LX/0P9X;->LJJIIZ:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0P9X;->LJJIJIIJI:LX/0Puc;

    iput-boolean v3, p0, LX/0P9X;->LJJIJIIJIL:Z

    const/4 v2, -0x1

    iput v2, p0, LX/0P9X;->LJJIJIL:I

    iput v2, p0, LX/0P9X;->LJJIJL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0P9X;->LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0RpN;

    invoke-direct {v0, p0}, LX/0RpN;-><init>(LX/0P9X;)V

    iput-object v0, p0, LX/0P9X;->LJJIZ:LX/0RpN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/0P9X;->LJJJIL:Z

    const v0, 0x7f0a4937

    iput v0, p0, LX/0P9X;->LJJJJI:I

    new-instance v0, LX/0RqA;

    invoke-direct {v0, p0}, LX/0RqA;-><init>(LX/0P9X;)V

    iput-object v0, p0, LX/0P9X;->LJJJJIZL:LX/0RqA;

    new-instance v0, LX/0RqC;

    invoke-direct {v0}, LX/0RqC;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJJJJJ:LX/0RqC;

    new-instance v0, LX/0RqD;

    invoke-direct {v0, p0}, LX/0RqD;-><init>(LX/0P9X;)V

    iput-object v0, p0, LX/0P9X;->LJJJJJL:LX/0RqD;

    new-instance v0, LX/0RqG;

    invoke-direct {v0}, LX/0RqG;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJJJJL:LX/0RqG;

    new-instance v0, LX/1L3u;

    invoke-direct {v0, p0}, LX/1L3u;-><init>(LX/0P9X;)V

    iput-object v0, p0, LX/0P9X;->LJJJJLI:LX/1L3u;

    iput-object v4, p0, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    new-instance v0, LX/0RqH;

    invoke-direct {v0}, LX/0RqH;-><init>()V

    iput-object v0, p0, LX/0P9X;->LJJJJZ:LX/0RqH;

    iput v2, p0, LX/0P9X;->LJJJJZI:I

    iput v2, p0, LX/0P9X;->LJJJLIIL:I

    iput v2, p0, LX/0P9X;->LJJJLL:I

    iput-boolean v3, p0, LX/0P9X;->LJJJLZIJ:Z

    iput-object p1, p0, LX/0P9X;->LIZ:LX/0P9c;

    new-instance v1, LX/0RqI;

    invoke-interface {p1}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0RqI;-><init>(LX/02nn;LX/0P9W;)V

    iput-object v1, p0, LX/0P9X;->LJ:LX/0RqI;

    return-void
.end method

.method public static LJJII()LX/0RtG;
    .locals 2

    sget-object v0, LX/0P9X;->LJJLIIIJ:LX/0RtH;

    if-nez v0, :cond_1

    const-class v1, LX/0P9X;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0P9X;->LJJLIIIJ:LX/0RtH;

    if-nez v0, :cond_0

    sget-object v0, LX/0RtH;->LIZLLL:LX/0RtH;

    sput-object v0, LX/0P9X;->LJJLIIIJ:LX/0RtH;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0P9X;->LJJLIIIJ:LX/0RtH;

    return-object v0
.end method

.method public static LJJIII()Lkotlin/Pair;
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v3, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/1Olr;->LIZ:LX/1Olp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1OoI;

    iget-object v1, v0, LX/1Olp;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Olp;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v4, "success"

    invoke-direct {v2, v4, v1, v0}, LX/1OoI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/1Olr;->LIZIZ:LX/1Olp;

    iget-object v3, v5, LX/1Olp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_9

    const v0, 0x5c2854d

    if-eq v1, v0, :cond_a

    const v0, 0x5c4d208

    if-ne v1, v0, :cond_0

    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    move-wide v10, v12

    :goto_1
    iget-wide v0, v5, LX/1Olp;->LIZJ:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    iget-object v0, v5, LX/1Olp;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/1Olp;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    sub-long/2addr v6, v3

    :goto_3
    iget-object v0, v5, LX/1Olp;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/1Olp;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_2
    sub-long/2addr v12, v3

    :goto_4
    new-instance v4, LX/05PE;

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    const-wide/16 v10, 0x0

    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v6, v8

    if-gez v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v12, v8

    if-ltz v0, :cond_5

    move-wide v8, v12

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v6, LX/1OoH;

    iget-object v9, v5, LX/1Olp;->LIZIZ:Ljava/lang/String;

    iget-object v14, v5, LX/1Olp;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, LX/1Olp;->LIZ()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v6 .. v15}, LX/1OoH;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/1OlH;->LIZ:LX/1Olr;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_f

    return-object v1

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_7
    move-wide v6, v12

    goto :goto_2

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    const-string v0, "empty"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v0, v5, LX/1Olp;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_6
    iget-object v0, v5, LX/1Olp;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto/16 :goto_1

    :cond_c
    iget-wide v0, v5, LX/1Olp;->LIZJ:J

    goto :goto_7

    :cond_d
    iget-wide v3, v5, LX/1Olp;->LIZJ:J

    goto :goto_6

    :cond_e
    new-instance v3, LX/1OoI;

    const-string v2, "metrics_error"

    const-string v1, "none"

    const-string v0, "topLiveLinkTrace is null"

    invoke-direct {v3, v2, v1, v0}, LX/1OoI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "topLiveLinkTrace is null"

    new-instance v4, LX/1OoH;

    const-string v7, "metrics_error"

    const-wide/16 v5, 0x0

    const-string v12, "none"

    move-wide v8, v5

    move-wide v10, v5

    invoke-direct/range {v4 .. v13}, LX/1OoH;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-interface {v0}, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;->zq1()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/1OoH;

    const-string v0, "live_card_state"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "live_card_total_duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v0, "live_card_request_duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v0, "live_card_render_duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v0, "live_card_cache_state"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v0, "live_card_extra"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, LX/1OoH;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    return-object v1
.end method

.method public static LJJIJIIJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->openFromSchema:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "livesdk_schema_enter_room"

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_process_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "process_status"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enterance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public static LJJJJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V
    .locals 6

    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0P7e;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "draw"

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedLoadMorePreloadEarly;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->ja(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Vr()LX/0OzT;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/0Roy;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->Jc()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iput v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->isPrefetchPinEnabled:I

    :goto_1
    iget-object v1, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, p0, p1}, LX/0OzT;->LJIIJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    invoke-interface {v0, p2, p3, v1, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->Rx(JLjava/util/HashMap;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    sget-object v0, LX/0H5h;->LIZLLL:Ljava/util/HashMap;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5p;

    iget-object v1, v0, LX/0H5p;->LIZ:LX/0H5q;

    sget-object v0, LX/0H5q;->INNER:LX/0H5q;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iput v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->isPrefetchPinEnabled:I

    goto :goto_1

    :cond_6
    const-string v0, "click"

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadInnerScenes: forceUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "StrategySDKManagerV2"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    invoke-static {v1}, LX/0H5h;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "loadInnerScenes: empty return"

    invoke-static {p0, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadInnerScenes: final list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v3, v2}, LX/0H5h;->LJII(ILX/0HFd;Ljava/util/List;)V

    return-void
.end method

.method public static LJJJJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJIIL:Z

    return-void
.end method

.method public static LJJJJZ(Landroid/content/Context;LX/0P9Y;)V
    .locals 19

    move-object/from16 v4, p1

    new-instance v0, LX/0Krj;

    invoke-direct {v0}, LX/0Krj;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->enableInnerSwitchDispatch()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_6

    const-string v0, "from_push"

    invoke-interface {v4, v0}, LX/0P9Y;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    sget-boolean v0, LX/0RpX;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v3

    instance-of v0, v3, LX/05Xy;

    if-eqz v0, :cond_5

    check-cast v3, LX/05Xy;

    iget-object v1, v3, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    check-cast v1, LX/02LM;

    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    if-eqz v0, :cond_4

    move-object v3, v5

    :goto_2
    if-eqz v5, :cond_2

    const-string v0, "smooth_enter_room"

    invoke-interface {v4, v0}, LX/0P9Y;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f1205fd

    :goto_3
    const/4 v8, -0x1

    check-cast v4, LX/0cCa;

    iget-object v9, v4, LX/0cCa;->LIZ:Landroid/os/Bundle;

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    new-instance v10, LX/0BoB;

    sget-object v13, LX/04gj;->SINGLE_TASK:LX/04gj;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 p1, 0x7e

    move-object v12, v10

    move-object v15, v14

    move/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 p0, v14

    invoke-direct/range {v12 .. v20}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    invoke-interface {v5}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, LX/0lvV;

    invoke-direct {v7, v3}, LX/0lvV;-><init>(LX/04J8;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v12, v2, v1}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const/16 v14, 0x140

    move-object v13, v11

    invoke-static/range {v4 .. v14}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f1205fc

    goto :goto_3

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;-><init>()V

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/04d6;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-static {}, LX/0P7K;->LIZ()Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v4, LX/0RpY;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RpY;

    iget-object v0, v0, LX/0RpY;->LIZ:Landroid/content/Intent;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LLZLI(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "dispatch inner switch room failed"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    check-cast v4, LX/0RpY;

    iget-object v0, v4, LX/0RpY;->LIZ:Landroid/content/Intent;

    invoke-static {v5, v0}, LX/0P9X;->LJJJJZI(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :goto_4
    return-void
.end method

.method public static LJJJJZI(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqAzj1wXeicWa5RagU5u3LQYqrb5x99zgaG0v9afUofAsmnepnn9jax0oQiT/h5+GLLVRRVEs2Mne/xK/WNr9WhOyfa16XYeGAhD0vHYKEwouD/OIhEAjBLbsRvy5vZStypz3Uxhl7JwisyA6SiG+GLza+zlWetfRJzr5wfpImFWL3t1b09X6Gz2WumvFTmYF/T+yIQodgo/JNr4Qsf4A4IIibpM67zPHEwOaapu6w5lxWhtnZ4lRqdxbCcKuuWV4yC81i2xy3Z/5ai0SJFXjYXucB/gaH66xQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "startLivePlayActivity failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I
    .locals 2

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, p1}, LX/0P10;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0P9X;->LJJJLZIJ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-object v0
.end method

.method public final LIZJ()LX/0RqI;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJ:LX/0RqI;

    return-object v0
.end method

.method public final LIZLLL(LX/1bew;)V
    .locals 2

    iput-object p1, p0, LX/0P9X;->LIZJ:LX/1Ooo;

    iget-object v1, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Oom;

    invoke-direct {v0, p0}, LX/1Oom;-><init>(LX/0P9X;)V

    invoke-virtual {v1, v0}, LX/033l;->setOnVisibilityChangeListener(LX/1Ooo;)V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0P9X;->LJJJJI()V

    :cond_1
    iput p1, p0, LX/0P9X;->LJJJJI:I

    return-void
.end method

.method public final LJFF(ILX/00H0;)LX/0RwZ;
    .locals 17

    sget-object v6, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move/from16 v9, p1

    move-object/from16 v2, p0

    if-nez v9, :cond_9

    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, LX/0P9X;->LJJ:Z

    :cond_0
    const-string v0, "onTabSelected 0"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0P9X;->LJIJJ:Z

    if-nez v0, :cond_5

    const-string v0, "firstEnterRoom false"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v7, v13, LX/0Rq7;->LJII:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v7, :cond_2

    iget-object v0, v13, LX/0Rq7;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v10, v13, LX/0Rq7;->LJI:Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v10, v0, v14

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :goto_1
    if-eq v12, v11, :cond_17

    iget-object v0, v13, LX/0Rq7;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v13, LX/0Rq7;->LJFF:Ljava/util/List;

    add-int/lit8 v1, v12, 0x1

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v10, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->moreConfig:Ljava/util/ArrayList;

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->frontRoomConfig:Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v10, :cond_17

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, v2, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v2, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v10, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v10, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_21

    if-eqz v7, :cond_21

    new-instance v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-direct {v1, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, v1}, LX/0HHN;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkRoomFragPerfOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v7}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    goto/16 :goto_9

    :cond_5
    iget-object v0, v2, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "firstEnterRoom true, roomID: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomPageFragment is null? "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstEnterRoom true, firstLandingTapPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0P9X;->LJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkRoomFragPerfOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, LX/0P9X;->LJIL:I

    if-ne v0, v3, :cond_8

    iget-object v0, v2, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v2, v0}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    :goto_4
    const/4 v11, 0x1

    :goto_5
    iget-object v0, v2, LX/0P9X;->LJIILL:LX/0Rq7;

    iput-object v5, v0, LX/0Rq7;->LJII:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    goto/16 :goto_b

    :cond_6
    iget-object v0, v2, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v2, v0}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const-string v0, "onTabSelected 1"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby"

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_a

    iput-boolean v4, v2, LX/0P9X;->LJJ:Z

    :cond_a
    iget-object v0, v2, LX/0P9X;->LJIIIZ:LX/0RrE;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, LX/0RrE;->setTopTabPosision(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TNX;->LIZIZ:J

    :cond_b
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_13

    iget-object v6, v2, LX/0P9X;->LJIILL:LX/0Rq7;

    iget-object v11, v2, LX/0P9X;->LJII:LX/0RwZ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->optSaveRoom:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_11

    invoke-interface {v11}, LX/0RwZ;->FB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v12}, LX/0P24;->LIZJ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v7

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gaussianBgUrls:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->gaussianBgUrls:Ljava/util/ArrayList;

    :cond_d
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bgUrls:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->bgUrls:Ljava/util/ArrayList;

    :cond_f
    if-eqz v10, :cond_10

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pullStreamData:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    :cond_10
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iput-object v9, v6, LX/0Rq7;->LJFF:Ljava/util/List;

    if-eqz v11, :cond_16

    invoke-interface {v11}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    iput-object v0, v6, LX/0Rq7;->LJI:Ljava/lang/Long;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_12
    iput-object v5, v6, LX/0Rq7;->LJII:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_13
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v1

    const-string v0, "tab remove"

    invoke-interface {v1, v0, v3}, LX/0Ryz;->EQ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptV2Setting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptConfig;->optMem:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->Pn()V

    :cond_14
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8}, LX/00H0;->LJIILIIL()V

    :cond_15
    iget-object v0, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v4}, LX/00fM;->g0(LX/033l;I)V

    goto/16 :goto_10

    :cond_16
    move-object v0, v5

    goto :goto_7

    :cond_17
    :goto_8
    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_21

    new-instance v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-direct {v1, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, v1}, LX/0HHN;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkRoomFragPerfOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v7}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    :goto_9
    const/4 v11, 0x1

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "if condition, roomID:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkRoomFragPerfOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2, v7}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    const/4 v11, 0x1

    :cond_19
    :goto_b
    iget-boolean v0, v2, LX/0P9X;->LJIJJ:Z

    if-eqz v0, :cond_20

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v10, 0x1

    :goto_c
    iput-boolean v4, v2, LX/0P9X;->LJIJJ:Z

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    invoke-interface {v1, v0}, LX/0RwZ;->YP(LX/032V;)V

    iget-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, v2, LX/0P9X;->LJJJJIZL:LX/0RqA;

    invoke-interface {v1, v0}, LX/0RwZ;->sV(LX/0RqA;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkRoomFragPerfOptSetting;->isEnable()Z

    move-result v0

    const-string v7, "ontabSelect replace fragment"

    const v1, 0x7f0a3037

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1a

    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00H0;->LJIILIIL()V

    invoke-static {v6, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_d
    iget-object v0, v2, LX/0P9X;->LJIIIZ:LX/0RrE;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v9}, LX/0RrE;->setTopTabPosision(I)V

    iget-boolean v0, v2, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_1b

    if-nez v10, :cond_1b

    iget-object v0, v2, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    const-string v6, "LiveTopTabHelper"

    if-nez v0, :cond_1d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showSkylight isSkyLightShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1d

    :goto_f
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    new-instance v3, LX/0Rus;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x3

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/0Rus;-><init>(ZZJZ)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1b
    :goto_10
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_e

    :cond_1d
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/Config;->enable:Z

    if-nez v0, :cond_1e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    const-string v0, "showSkylight"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "topTab"

    invoke-direct {v1, v3, v0, v0, v4}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00H0;->LJIILIIL()V

    invoke-static {v6, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v11, 0x0

    if-nez v7, :cond_18

    const-string v0, "if condition, roomID: null"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    iget-object v0, v2, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0
.end method

.method public final LJI(LX/0RrE;)V
    .locals 1

    iput-object p1, p0, LX/0P9X;->LJIIIZ:LX/0RrE;

    if-eqz p1, :cond_0

    new-instance v0, LX/0Rrq;

    invoke-direct {v0, p0}, LX/0Rrq;-><init>(LX/0P9X;)V

    invoke-virtual {p1, v0}, LX/0RrE;->setGetCurTabPage(LX/017q;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v2, v3}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    :cond_0
    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v3}, LX/00fM;->g0(LX/033l;I)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 8

    iget-wide v3, p0, LX/0P9X;->LJJIJLIJ:J

    const-wide/16 v1, -0x3

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_merge"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cover"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    new-instance v5, LX/0P1O;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, p0}, LX/0Rrr;-><init>(LX/0P9X;)V

    const/4 v0, 0x0

    invoke-direct {v5, v2, v6, v0, v1}, LX/0P1O;-><init>(LX/02nn;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v6, :cond_0

    iput-boolean v4, v5, LX/0P1O;->LJII:Z

    :cond_0
    iget-boolean v0, v5, LX/0P1O;->LJII:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0P1O;->LJFF:Landroid/view/View;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LJFF()V

    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->enableWarmUpRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0P9X;->LJJLIIIJILLIZJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Rqm;

    invoke-direct {v1}, LX/0Rqm;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->warmUpRoomAsync()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v7

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0Rqm;->run()V

    return v7

    :cond_5
    const/4 v7, 0x0

    iget-object v2, p0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v2, :cond_6

    iput-boolean v4, v2, LX/0P1O;->LJII:Z

    iget-object v1, v2, LX/0P1O;->LJFF:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/0P1O;->LJII()V

    :cond_6
    invoke-virtual {p0, v4}, LX/0P9X;->LJJIIZ(Z)V

    invoke-virtual {p0}, LX/0P9X;->LJJIIJZLJL()V

    sget-object v0, LX/0P9X;->LJJLIIIJILLIZJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v7
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P10;->o0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/0RwZ;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0, p1}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, p0, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v1}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIL()LX/0Rq7;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJIILL:LX/0Rq7;

    return-object v0
.end method

.method public final LJIILIIL()LX/033l;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0, v1}, LX/0RwZ;->YP(LX/032V;)V

    iget-object v1, p0, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, p0, LX/0P9X;->LJJJJIZL:LX/0RqA;

    invoke-interface {v1, v0}, LX/0RwZ;->sV(LX/0RqA;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P9X;->LJIJJ:Z

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v1, p0, LX/0P9X;->LJIILIIL:LX/1OoB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OoB;->setCloseWidgetDelegate(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()LX/1Onp;
    .locals 2

    iget-object v0, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    if-nez v0, :cond_0

    new-instance v1, LX/1Onp;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-direct {v1, v0}, LX/1Onp;-><init>(LX/0P9c;)V

    iput-object v1, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    new-instance v0, LX/0cJU;

    invoke-direct {v0, p0}, LX/0cJU;-><init>(LX/0P9X;)V

    iput-object v0, v1, LX/1Onp;->LJ:LX/0cJU;

    :cond_0
    iget-object v0, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0P9X;->LJIJI:Z

    return v0
.end method

.method public final LJIJJ()V
    .locals 3

    sget-object v0, LX/0P0y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0P9X;->LJJIIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1F09;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f020235

    :goto_0
    const v1, 0x7f020239

    :goto_1
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00fM;->Se(LX/02nn;II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const v2, 0x7f020206

    const v1, 0x7f02020f

    goto :goto_1
.end method

.method public final LJIJJLI(Landroid/content/Context;LX/0RqK;Landroid/content/Intent;LX/017i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0RqK<",
            "Landroid/content/Intent;",
            ">;",
            "Landroid/content/Intent;",
            "LX/017i<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0P7K;->LIZ()Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, LX/0P9X;->LJJIZ(LX/0RqK;Ljava/lang/Object;LX/017i;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "posted inner switch room failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void

    :cond_0
    invoke-static {p1, p3}, LX/0P9X;->LJJJJZI(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->Ud(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v2

    new-instance v0, LX/0Rxc;

    invoke-direct {v0, p0}, LX/0Rxc;-><init>(LX/0P9X;)V

    invoke-interface {v2, v0}, LX/0RwZ;->VM(LX/0Rxc;)V

    iget-object v0, p0, LX/0P9X;->LJJIZ:LX/0RpN;

    invoke-interface {v2, v0}, LX/0RwZ;->LJJJLZIJ(LX/00KS;)V

    sget-object v1, LX/0McK;->LIZJ:LX/1OqN;

    if-nez v1, :cond_0

    new-instance v1, LX/1OqN;

    invoke-direct {v1}, LX/1OqN;-><init>()V

    sput-object v1, LX/0McK;->LIZJ:LX/1OqN;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1OqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-object v2
.end method

.method public final LJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedTopliveTabEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/04G0;

    if-eqz v0, :cond_3

    const-string v2, "legolas"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current activity is MainActivity, enter_from_merge:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";enter_method:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "finish LivePlayActivity error:"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    :cond_4
    return-void
.end method

.method public final LJJI(Ljava/lang/Runnable;)V
    .locals 15

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "backurl"

    invoke-interface {v1, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "back_router_schema"

    invoke-interface {v1, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0P9X;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->KR()V

    :cond_0
    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v13, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v9

    const/4 v14, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static/range {v9 .. v14}, LX/1Oxb;->LIZIZ(JJLjava/lang/String;Z)V

    :cond_1
    new-instance v2, LX/0TJh;

    iget-object v1, p0, LX/0P9X;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/0P9X;->LJJIJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0TJh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    invoke-interface {v1}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0RqK;->LJ()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/RoomStatus;

    if-eqz v2, :cond_2

    new-instance v5, LX/08BG;

    invoke-direct {v5}, LX/08BG;-><init>()V

    iget-wide v0, v2, Lcom/bytedance/android/live/base/model/RoomStatus;->anchorId:J

    iput-wide v0, v5, LX/08BG;->LIZIZ:J

    iget-wide v0, v2, Lcom/bytedance/android/live/base/model/RoomStatus;->roomId:J

    iput-wide v0, v5, LX/08BG;->LIZ:J

    iget-boolean v0, v2, Lcom/bytedance/android/live/base/model/RoomStatus;->isFinish:Z

    iput-boolean v0, v5, LX/08BG;->LIZJ:Z

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    iget-boolean v1, v5, LX/08BG;->LIZJ:Z

    iget-boolean v0, p0, LX/0P9X;->LJIIJ:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->LIZJ(LX/02nn;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0P9X;->LJI:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "current_room_id"

    invoke-interface {v1, v0}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v3

    const-string v0, "has_page_slide"

    invoke-interface {v3, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    if-eqz v3, :cond_3

    new-instance v0, LX/0Xj4;

    invoke-direct {v0, v1, v2}, LX/0Xj4;-><init>(J)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "check_activity_finish"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :catch_0
    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->leaveRoomFlush()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardFix;->fixed()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v4

    invoke-interface {v4}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "intent_smooth_exit_room"

    invoke-interface {v4, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomBackLiveCardOpt;->enable()Z

    move-result v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :goto_2
    const-string v0, "intent_exit_and_swipe_feed"

    invoke-interface {v4, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/00fM;->Se(LX/02nn;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0TJs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0P9X;->LJIJJ()V

    return-void

    :cond_7
    if-nez v6, :cond_8

    if-eqz v2, :cond_5

    :cond_8
    iget-boolean v0, p0, LX/0P9X;->LJJIIJZLJL:Z

    if-eqz v0, :cond_5

    const-string v0, "intent_cur_enter_room_id"

    invoke-interface {v4, v0}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v1, LX/0Id0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v6, v2}, LX/0Id0;-><init>(Ljava/lang/Long;ZZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/00fM;->Se(LX/02nn;II)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, LX/0P9X;->LJJIIJ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0TJs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_b
    invoke-virtual {p0}, LX/0P9X;->LJIJJ()V

    return-void

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v0

    const-string v7, "//main"

    const/high16 v6, 0x4000000

    const-string v5, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v4, "tab"

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0P9X;->LJJIJIIJIL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, LX/0RqN;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, LX/0P9X;->LJJIJIL:I

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, LX/0P9X;->LJJIJIL:I

    if-eqz v0, :cond_e

    const-string v0, "For You"

    :goto_3
    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_e
    const-string v0, "Following"

    goto :goto_3

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->V8()Z

    move-result v0

    const-string v1, "HOME"

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->cZ0(Z)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v6}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_10
    iget v0, p0, LX/0P9X;->LJJIJL:I

    if-ne v0, v2, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->H4()LX/063r;

    move-result-object v0

    invoke-interface {v0}, LX/063r;->Ja()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0P9X;->LJJIJIIJI()V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v6}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_11
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    invoke-virtual {p0}, LX/0P9X;->LJJIJIIJI()V

    goto/16 :goto_1

    :cond_13
    const-string v8, ""

    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final LJJIFFI()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v5

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    const-string v0, "url_list"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "avatar_thumb"

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const-string v1, "adLiveJson"

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()I
    .locals 4

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f060162

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P1O;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/0N7w;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->LC()V

    :cond_1
    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 6

    iget-object v5, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/0P9X;->LJJIJLIJ:J

    if-eqz p1, :cond_2

    iget-boolean v0, v5, LX/1Onp;->LJFF:Z

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/1Onp;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Onp;->LIZIZ:LX/0P1O;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1Onp;->LJIIJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final LJJIIZI()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v3

    iget-object v2, p0, LX/0P9X;->LJIIIZ:LX/0RrE;

    iget v1, p0, LX/0P9X;->LJJJJI:I

    sget-object v0, LX/0SH5;->LIVE_CONTAINER:LX/0SH5;

    invoke-interface {v4, v3, v2, v1, v0}, LX/04jr;->iw(LX/02LM;LX/0RrE;ILX/0SH5;)LX/0RrC;

    move-result-object v0

    iput-object v0, p0, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    instance-of v0, v0, LX/0SHH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    check-cast v0, LX/0SHH;

    invoke-interface {v0, v1}, LX/0SHH;->Rx(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedTopliveTabEntranceSetting;->matchEntrance(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0P9X;->LJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0P9X;->LJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    sget-object v4, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0P9X;->LJIIZILJ:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0P9X;->LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_4
    const-string v0, "landingTabByConfig"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0P9X;->LJIJ:Z

    if-nez v0, :cond_5

    sput-boolean v3, LX/0TNW;->LJ:Z

    :cond_5
    iput-boolean v8, p0, LX/0P9X;->LJIJ:Z

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topLiveSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, p1}, LX/0P10;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v2

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_7

    if-ltz v2, :cond_7

    invoke-virtual {v0}, LX/032V;->getTabCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/00fM;->g0(LX/033l;I)V

    :cond_6
    iput-boolean v8, p0, LX/0P9X;->LJIJI:Z

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, LX/0P9X;->LJIIZILJ:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v1, "MultiTopLive"

    const-string v0, "LivePlayRootManagerV2 initTopLiveTab"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initTopLiveTab finish"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0P9X;->LJIIZILJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/DefaultLandingHangoutPreloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/DefaultLandingHangoutPreloadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/DefaultLandingHangoutPreloadOptSetting;->isOpt()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/0P10;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v3}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hangout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "preload data when default landing 2tab"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    if-eqz v1, :cond_a

    const-string v0, "landing_init"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;->dy0(Ljava/lang/String;)V

    :cond_a
    :goto_0
    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LIZIZ()V

    :cond_b
    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->n0()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_c
    sget-object v1, LX/0TNR;->LIZ:LX/0TNR;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1Okn;

    invoke-direct {v5, v0, v1, v9}, LX/1Okn;-><init>(JLX/03z4;)V

    invoke-static {v7, v6, v9, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0TNR;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_f

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v0, v3, :cond_f

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-eq v0, v2, :cond_d

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v1, v0, Lwebcast/api/feed/LiveTab;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    return-void

    :cond_d
    const-string v1, "LiveTopTabHelper"

    const-string v0, "isValidTabData true"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    const-string v0, "initTopTab V2"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0P9X;->LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0P9X;->LJJJJLI:LX/1L3u;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "homepage_hot"

    invoke-static {v0, v1}, LX/06nK;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0, p1, v5}, LX/0P9X;->LJJJJLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0P9X;->LJJJJJL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-virtual {p0}, LX/0P9X;->LJJJJLI()V

    invoke-virtual {p0}, LX/0P9X;->LJJJJL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTopTab exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-object v1, v3, v0

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->C2(LX/02nn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/Runnable;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0P9X;->LIZLLL:LX/1Onp;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Onp;->LIZIZ:LX/0P1O;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Onp;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Onp;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/1Onp;->LJIIJ()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/1Onp;->LJIIJ()V

    iget-object v0, v2, LX/1Onp;->LJ:LX/0cJU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cJU;->run()V

    return-void

    :cond_2
    iget-object v2, v1, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Px()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0RrC;->xx()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    const-string v0, "close_btn"

    iput-object v0, v1, LX/0S0s;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v12, v13}, LX/0RrC;->yx(ZZ)V

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/pad/IPadMultiScreenService;->pL()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHH;

    if-eqz v2, :cond_4

    const-string v0, "BackPressed"

    invoke-interface {v2, v0}, LX/0SHH;->aJ(Ljava/lang/String;)Z

    return-void

    :cond_4
    iget-object v2, v1, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v2, :cond_6

    iget-boolean v0, v1, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v13, :cond_5

    sput-boolean v13, LX/1OlS;->LJI:Z

    iget-object v0, v1, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v13}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "hangout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0P9X;->LJJI:Z

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0P9X;->LIZIZ:LX/0P10;

    iget-object v0, v1, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v2, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/0TNW;->LIZ(ILjava/lang/String;)V

    iput-boolean v13, v1, LX/0P9X;->LJJI:Z

    :cond_5
    iget-boolean v0, v1, LX/0P9X;->LJJIFFI:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {}, LX/0P9X;->LJJIII()Lkotlin/Pair;

    move-result-object v4

    const-string v10, ""

    iget-object v2, v1, LX/0P9X;->LIZIZ:LX/0P10;

    iget-object v0, v1, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v2, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0P9X;->LJIILL:LX/0Rq7;

    invoke-virtual {v0}, LX/0Rq7;->LJ()J

    move-result-wide v14

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OoI;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OoH;

    const-string v18, "back_press_v2"

    const/16 v19, 0x0

    iget-object v0, v1, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->LLZLI()Ljava/util/Map;

    move-result-object v20

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v20}, LX/0TNW;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;ZZJLX/1OoI;LX/1OoH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v13, v1, LX/0P9X;->LJJIFFI:Z

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/032V;->getTabCount()I

    move-result v0

    if-le v0, v13, :cond_8

    iget-object v0, v1, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v13, :cond_8

    iget-object v0, v1, LX/0P9X;->LIZIZ:LX/0P10;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v12}, LX/00fM;->g0(LX/033l;I)V

    iget-object v1, v1, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    :cond_7
    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "onBackPressed back to tab0"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v1, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Rq9;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0Rq9;

    invoke-interface {v0}, LX/0Rq9;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    :cond_9
    :goto_0
    iget-object v0, v1, LX/0P9X;->LJII:LX/0RwZ;

    if-nez v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    iget-wide v2, v1, LX/0P9X;->LJJIJLIJ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->enableOpenTopLiveImmediately(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    sget-wide v10, LX/0RtD;->LIZ:J

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveEnterTimestamp:Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0P9X;->LJII:LX/0RwZ;

    if-nez v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gtz v0, :cond_d

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    const-wide/16 v8, 0x0

    :goto_2
    if-eqz v4, :cond_d

    iget-wide v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    cmp-long v0, v2, v6

    if-gtz v0, :cond_c

    iget-wide v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_d

    :cond_c
    move-wide v8, v2

    :cond_d
    cmp-long v0, v8, v6

    if-lez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    sub-long/2addr v6, v10

    :goto_3
    const-string v0, "livesdk_toplive_leave"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v2, "duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "quit_type"

    const-string v0, "return"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "leave_method"

    const-string v0, "slide"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/0Ruz;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "has_window_show"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0TNW;->LIZ:Ljava/lang/String;

    const-string v0, "top_tab"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "has_first_frame"

    const-string v0, "0"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput v12, LX/0Ruz;->LIZ:I

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_e

    const-string v2, "enter_from_merge"

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromTopliveGuide:Ljava/lang/String;

    const-string v0, "is_following_live_guide"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromFollowRelationShipTopliveGuide:Ljava/lang/String;

    const-string v0, "is_new_follow_live_guide"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromTopliveGuide:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "guide_scene"

    if-eqz v0, :cond_11

    const-string v0, "coldstart"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_4
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput-boolean v13, v1, LX/0P9X;->LJJI:Z

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Dr0()LX/0Rp0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->cancelFeed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Rof;->LJFF()V

    :cond_f
    sput-boolean v12, LX/0Rof;->LIZ:Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    :cond_10
    iget-object v0, v1, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/07EM;->LIZIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_2_feed"

    invoke-static {v0, v1}, LX/07EM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromFollowRelationShipTopliveGuide:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "newfollow"

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-wide/16 v6, -0x1

    goto/16 :goto_3
.end method

.method public final LJJIJL(Landroid/os/Bundle;Ljava/lang/Runnable;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v13, 0x0

    const-string v5, "is_from_live_push_cold_start"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Brh;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v4, :cond_5

    const-class v12, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v13

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJZ()V

    :cond_0
    :goto_0
    const-string v8, "from_push"

    const-string v7, "room_id"

    if-eqz v4, :cond_c

    sget-object v6, LX/0Rpp;->LJFF:LX/0Rpp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/1OvF;->LIZ:LX/1OvF;

    iget-object v13, v6, LX/0Rpp;->LIZ:Ljava/util/Map;

    iget-object v12, v6, LX/0Rpp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v6, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, LX/17mM;

    invoke-direct {v9, v6}, LX/17mM;-><init>(LX/0Rpp;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Brh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1OvF;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/17mN;

    invoke-direct {v0, v13, v12, v10, v9}, LX/17mN;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/17mM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/0Brh;->LIZLLL()Z

    move-result v22

    if-eqz v22, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0fzT;->LL:LX/0fzT;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, -0x3

    invoke-virtual {v2, v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0RqN;->LIZJ:Z

    if-eqz v0, :cond_c

    const-string v21, "push"

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {}, LX/0RqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "user_id"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v6, LX/0Rpp;->LIZ:Ljava/util/Map;

    iget-object v13, v6, LX/0Rpp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v28, v0

    new-instance v0, LX/17mL;

    invoke-direct {v0, v6}, LX/17mL;-><init>(LX/0Rpp;)V

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v28

    move-object/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, LX/1OvF;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v12, :cond_9

    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v0, v5, v19

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/PushStreamUrlConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/PushStreamUrlConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/PushStreamUrlConfig;->getExpireTime()I

    move-result v0

    int-to-long v5, v0

    cmp-long v16, v5, v19

    const-wide/32 v0, 0xa8c0

    if-lez v16, :cond_3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_3
    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    cmp-long v5, v17, v0

    if-gez v5, :cond_7

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    :try_start_0
    const-string v0, "//main"

    invoke-static {v11, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v5}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v10, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v12, v5}, LX/0Roy;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v6

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v6, v11, v5, v0, v1}, LX/04jr;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {v14, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expire"

    move-object/from16 v0, v28

    invoke-virtual {v0, v15, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0RqN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    const/4 v0, 0x0

    sput-boolean v0, LX/0RpX;->LIZ:Z

    if-eqz v22, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0RqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_a
    :try_start_2
    invoke-static {v11, v2, v4}, LX/0RqN;->LIZIZ(LX/02nn;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    if-eqz v22, :cond_b

    sput-object v0, LX/0RqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_b
    throw v1

    :goto_5
    if-eqz v22, :cond_c

    const/4 v0, 0x0

    sput-object v0, LX/0RqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_c
    const-string v1, "MultiTopLive"

    const-string v0, "LivePlayRootManagerV2 onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, LX/0RqO;->LIZ:I

    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setInsertByTransactionEnabled(Z)V

    :cond_d
    and-int/lit8 v0, v2, 0x4

    const/4 v4, 0x4

    if-ne v0, v4, :cond_e

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ:Z

    :cond_e
    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    if-ne v0, v1, :cond_f

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogInsertCacheWhiteListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogInsertCacheWhiteListSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogInsertCacheWhiteListSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;->whiteList:[Ljava/lang/String;

    invoke-static {v0}, LX/03BU;->LJLJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogInsertCacheWhiteListSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;->maxCount:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogInsertCacheWhiteListSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/AppLogCacheConfig;->maxInterval:I

    invoke-static {v2, v0, v1}, Lcom/bytedance/applog/AppLog;->enableInsertCache(Ljava/util/HashSet;II)V

    :cond_f
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/0HBE;->LIZIZ()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0HBE;->LJFF:Z

    sget v0, LX/050n;->LIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_10

    sput v1, LX/050n;->LIZ:I

    :cond_10
    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, LX/01YK;->setRequestedOrientation(I)V

    invoke-static {v2}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_1f

    const/4 v0, 0x0

    :goto_6
    sput v0, LX/050n;->LIZ:I

    const/4 v5, 0x1

    :goto_7
    sget-wide v0, LX/0P9X;->LJJLIIIIJ:J

    const-string v2, "live_activity_begin_to_super"

    invoke-static {v0, v1, v2}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    iput-boolean v5, v0, LX/08z9;->LJIJJ:Z

    sput-boolean v5, LX/09ZM;->LIZIZ:Z

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->LIVE_PLAY:LX/02zO;

    invoke-static {v3, v0}, LX/02zK;->LIZ(Ljava/lang/Object;LX/02zO;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->setAnchor(Z)V

    sput-boolean v0, LX/0RqS;->LIZ:Z

    move-object/from16 v9, p1

    if-eqz v9, :cond_11

    const-string v0, "enter_room_session"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, v9}, LX/0HHN;->LIZLLL(Landroid/os/Bundle;)V

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0NlX;->LIZ()V

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->xmlResDisable()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01Gb;->LJIILIIL(Landroid/content/Context;Z)V

    sget-object v0, LX/01GW;->ACTIVITY_CREATED:LX/01GW;

    sput-object v0, LX/01Gb;->LJIILLIIL:LX/01GW;

    invoke-static {}, LX/01Gb;->LIZJ()V

    sget-object v1, LX/0Aek;->LIZ:LX/0Aes;

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aes;->p7(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x2

    :cond_13
    invoke-interface {v2, v4, v1}, LX/04jr;->LJLJJL(ILandroid/content/Context;)V

    :cond_14
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadThreadPriority;->getPriority()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->getThreadPriority(I)I

    move-result v6

    new-instance v5, LX/0QVY;

    invoke-direct {v5}, LX/0QVY;-><init>()V

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/01Gf;->LIZLLL:LX/01Gf;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/01Gf;->LIZ:LX/0Ic7;

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Ic7;->LIZJ(Ljava/lang/Object;)V

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v2, LX/01Gf;->LIZ:LX/0Ic7;

    iget-object v0, v2, LX/01Gf;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, v2, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    sput-object v1, LX/01Gf;->LIZLLL:LX/01Gf;

    :cond_16
    new-instance v1, LX/01Gf;

    invoke-direct {v1}, LX/01Gf;-><init>()V

    sput-object v1, LX/01Gf;->LIZLLL:LX/01Gf;

    iget-object v0, v1, LX/01Gf;->LIZ:LX/0Ic7;

    if-nez v0, :cond_17

    new-instance v0, LX/0Ic7;

    invoke-direct {v0, v10, v6}, LX/0Ic7;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, LX/01Gf;->LIZ:LX/0Ic7;

    invoke-virtual {v0, v5}, LX/0Ic7;->LJ(Landroid/view/LayoutInflater$Factory2;)V

    :cond_17
    iput-object v4, v1, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    :cond_18
    iget-object v1, v3, LX/0P9X;->LIZ:LX/0P9c;

    new-instance v0, LX/0Rqk;

    invoke-direct {v0}, LX/0Rqk;-><init>()V

    invoke-interface {v1, v0}, LX/0P9c;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v8}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0P9X;->LJJIJIIJIL:Z

    const-string v0, "landing_page"

    invoke-interface {v1, v0}, LX/0RqK;->getIntValue(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0P9X;->LJJIJIL:I

    :cond_19
    const-string v0, "follow_status"

    invoke-interface {v1, v0}, LX/0RqK;->getIntValue(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0P9X;->LJJIJL:I

    invoke-interface {v1, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveActivityRebuildOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveActivityRebuildOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveActivityRebuildOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1b

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_1a

    move-wide v1, v6

    :cond_1a
    :goto_8
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v5, v4, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "live_activity_create_super"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    iput-wide v1, v3, LX/0P9X;->LJJIJLIJ:J

    invoke-static {}, LX/0FT8;->LIZ()V

    iget-wide v4, v3, LX/0P9X;->LJJIJLIJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1c

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1c

    sget-object v1, LX/0McM;->LIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v5, v3, LX/0P9X;->LIZ:LX/0P9c;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RpZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RpZ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1d

    new-instance v0, LX/0P11;

    invoke-direct {v0, v5, v4, v3}, LX/0P11;-><init>(LX/0P9c;Ljava/util/List;LX/0P9X;)V

    :goto_9
    iput-object v0, v3, LX/0P9X;->LIZIZ:LX/0P10;

    return-void

    :cond_1d
    new-instance v0, LX/0Rrj;

    invoke-direct {v0, v5, v3}, LX/0Rrj;-><init>(LX/0P9c;LX/0P9X;)V

    goto :goto_9

    :cond_1e
    if-eqz v9, :cond_1b

    goto :goto_8

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_20
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/01YK;->setRequestedOrientation(I)V

    goto/16 :goto_7
.end method

.method public final LJJIJLIJ(Z)V
    .locals 14

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v6

    const-string v0, "source_btm_token"

    invoke-interface {v6, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0P9X;->LIZ:LX/0P9c;

    instance-of v0, v2, Landroid/app/Activity;

    const-string v1, "a2270.b4180"

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-wide v1, p0, LX/0P9X;->LJJIJLIJ:J

    const-string v0, "live_activity_super_to_end"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivityObserver;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/LivePlayActivityObserver;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->optXmlCache(Landroid/content/res/Resources;I)V

    sget-object v7, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v7}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterSourcePosition:Landroid/graphics/Rect;

    iput-object v0, p0, LX/0P9X;->LJI:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "push"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, LX/0P9X;->LJIIJ:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->enterPreviewSmooth:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossSceneStartTransparent:Z

    if-eqz v0, :cond_d

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0P9X;->LJJIIJ:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->livePreviewEnterEntrance:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iput-boolean v4, p0, LX/0P9X;->LJJIIJZLJL:Z

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iput-object v1, p0, LX/0P9X;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, LX/0P9X;->LJJIJ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0P9X;->LJJIIZI:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/0P9X;->LJJIIZ:Z

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-interface {v3, v0, v1}, LX/0RqK;->LIZIZ(J)V

    iget-boolean v0, p0, LX/0P9X;->LJJIIJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0TJs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00fM;->Se(LX/02nn;II)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "schema"

    invoke-interface {v1, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->extraSchema:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0P9X;->LJJJJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-virtual {p0, v2}, LX/0P9X;->LJJJJIZL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v2

    iget-object v1, p0, LX/0P9X;->LIZIZ:LX/0P10;

    instance-of v0, v1, LX/0P11;

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0P9X;->LJJJIL:Z

    :cond_4
    invoke-interface {v1}, LX/0P10;->getLayoutId()I

    move-result v0

    invoke-virtual {v2, v0}, LX/02nn;->setContentView(I)V

    :cond_5
    invoke-virtual {v7}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0N7w;->LIZ:LX/0N7w;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, LX/0N7w;->LJ:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_6

    sget-object v1, LX/0N7w;->LJIIJJI:LX/1OrM;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1OrM;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, LX/1OrM;->LIZJ()V

    :cond_6
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->reGetGOpt()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v9

    const-string v1, "oppo"

    invoke-static {}, LX/050n;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    const-string v1, "vivo"

    invoke-static {}, LX/050n;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_8
    sget-object v0, LX/0P0y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    iget-boolean v0, p0, LX/0P9X;->LJJIIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/1F09;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const v3, 0x7f020231

    :goto_5
    const v1, 0x7f02022c

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const v1, 0x7f020209

    const v3, 0x7f02020c

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_c
    iput-boolean v5, p0, LX/0P9X;->LJJIIJZLJL:Z

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v0, "android.util.FtFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "isFeatureSupport"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    const-string v1, "huawei"

    invoke-static {}, LX/050n;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "honor"

    invoke-static {}, LX/050n;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :catch_1
    :catchall_0
    :goto_7
    const-string v8, "ro.miui.notch"

    const-string v1, "Xiaomi"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_10
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.huawei.android.util.HwNotchSizeUtil"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "hasNotchInScreen"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "android.os.SystemProperties"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    const-string v0, "getInt"

    invoke-virtual {v7, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    aput-object v0, v1, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v4

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_11
    invoke-static {v9}, LX/0S0H;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0S0H;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v1, 0x1

    goto :goto_9

    :cond_13
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Jb()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dho;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    :goto_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/0P9X;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/0P9X;->LJJIIJ()I

    move-result v0

    :goto_a
    invoke-virtual {p0, v0}, LX/0P9X;->LJJJLIIL(I)V

    :goto_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_14

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_14
    sget-object v3, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v3}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v7}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0TNf;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0TNf;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {p0, v7}, LX/0P9X;->LJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_15
    :goto_c
    iget-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    const-wide/16 v12, -0x3

    cmp-long v2, v0, v12

    if-nez v2, :cond_21

    const/4 v0, 0x1

    :goto_d
    const-wide/16 v10, 0x0

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v8

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "live_play_create_room_fg"

    const/16 v0, 0xb03

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "onCreate"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Uu()V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Xq()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    iget-object v2, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v9, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    sget-wide v2, LX/0P9X;->LJJLI:J

    iput-wide v2, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    cmp-long v8, v0, v10

    if-nez v8, :cond_16

    iput-wide v2, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :cond_16
    const-string v0, "player_tag"

    invoke-interface {v6, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_17
    iput-object v7, p0, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_18
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Xq()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v7, v1}, LX/0P10;->m0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/00H0;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_20

    iget-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_19

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->o0()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v7}, LX/0P9X;->LJJIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_19
    :goto_e
    new-instance v0, LX/0PMU;

    invoke-direct {v0}, LX/0PMU;-><init>()V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v1, LX/07m4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1b

    iget-object v3, p0, LX/0P9X;->LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0P9X;->LJJJJL:LX/0RqG;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1a
    :goto_f
    mul-int/lit16 v0, v1, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->LLFZ(Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz p1, :cond_1c

    const-class v0, Lcom/ss/android/ugc/aweme/live/ISearchCardLiveService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ISearchCardLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ISearchCardLiveService;->LIZ()V

    new-instance v0, LX/0Rt7;

    invoke-direct {v0}, LX/0Rt7;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1c
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LJJJJJL:LX/0RqD;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LX/017i;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v2

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v2, v1, v0}, LX/04jr;->ov(Ljava/lang/String;LX/0P7M;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0RtB;->LIZIZ:J

    iget-wide v1, p0, LX/0P9X;->LJJIJLIJ:J

    const-string v0, "live_activity_create_end"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "vod_strategy_scene_sync_in_live"

    invoke-virtual {v2, v1, v5, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_1d

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v2

    iget-object v1, p0, LX/0P9X;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/05se;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05se;->LJJJJIZL(Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, LX/08H3;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sput-wide v10, LX/0RtD;->LIZ:J

    sput-wide v10, LX/0RtD;->LIZIZ:J

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, LX/0RtF;->LL:LX/0RtF;

    invoke-virtual {v2, v1, v0}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    :cond_1e
    sget-object v1, LX/0RtH;->LIZLLL:LX/0RtH;

    const-string v0, "live_on_create_end"

    invoke-virtual {v1, v0}, LX/0RtH;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/16 v0, 0x3c

    if-le v1, v0, :cond_1a

    const/16 v1, 0x3c

    goto/16 :goto_f

    :cond_20
    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->o0()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v7}, LX/0P9X;->LJJIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto/16 :goto_e

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_22
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_23
    const/high16 v0, -0x1000000

    goto/16 :goto_a

    :cond_24
    if-nez v1, :cond_25

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/06tx;->LIZIZ(Landroid/app/Activity;)V

    :cond_25
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto/16 :goto_b
.end method

.method public final LJJIL(Ljava/lang/Runnable;)V
    .locals 11

    sget-object v5, LX/0N7w;->LIZ:LX/0N7w;

    sget-wide v3, LX/0P9X;->LJJLIIIIJ:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0N7w;->LJ()V

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0P9X;->LJJIZ:LX/0RpN;

    invoke-interface {v1, v0}, LX/0RwZ;->LLLIIIIL(LX/00KS;)V

    iget-object v3, p0, LX/0P9X;->LJII:LX/0RwZ;

    sget-object v1, LX/0McK;->LIZJ:LX/1OqN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1OqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RwZ;

    goto :goto_2

    :cond_1
    move-object v0, v4

    :goto_2
    if-ne v0, v3, :cond_2

    iput-object v4, v1, LX/1OqN;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_3

    sget-object v3, LX/0McM;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P9X;->LJIILL:LX/0Rq7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rq7;->LJI()V

    :cond_4
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0Sk2;->LIZ:LX/0Sk2;

    new-instance v0, LX/0TNI;

    invoke-direct {v0}, LX/0TNI;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInteractViewAsyncOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    sget-object v3, LX/01Gf;->LIZLLL:LX/01Gf;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/01Gf;->LIZ:LX/0Ic7;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Ic7;->LIZJ(Ljava/lang/Object;)V

    :cond_5
    iput-object v4, v3, LX/01Gf;->LIZ:LX/0Ic7;

    iget-object v0, v3, LX/01Gf;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, v3, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    :cond_6
    sput-object v4, LX/01Gf;->LIZLLL:LX/01Gf;

    :cond_7
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01Gb;->LJIJJLI()V

    sget-object v0, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v0}, LX/0S0s;->LIZ()V

    sget-object v0, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    iput-object v4, v0, LX/0HS1;->LIZ:Ljava/lang/Long;

    iput v2, v0, LX/0HS1;->LJII:I

    iput-object v4, v0, LX/0HS1;->LJ:Ljava/lang/String;

    iput-object v4, v0, LX/0HS1;->LJFF:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0HS1;->LIZJ:Z

    iput-object v4, v0, LX/0HS1;->LIZIZ:Ljava/lang/Long;

    iput-object v4, v0, LX/0HS1;->LJI:Ljava/lang/String;

    iput-boolean v7, v0, LX/0HS1;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->Zq()V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->LJZ(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/browser/ILiveSparkService;->mD0(Z)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v1

    const-string v0, "player_tag"

    invoke-interface {v1, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/04jr;->LLJI(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    if-nez v0, :cond_9

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v9

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/Event;

    const-string v3, "liveplay_activity_ondestory"

    sget-object v1, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const v0, 0x8419

    invoke-direct {v8, v3, v0, v1}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    :cond_9
    iget-boolean v0, p0, LX/0P9X;->LJJIIJ:Z

    if-eqz v0, :cond_a

    new-instance v3, LX/06tL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->getPreviewCardDuration()J

    move-result-wide v0

    invoke-direct {v3, v7, v0, v1}, LX/06tL;-><init>(ZJ)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRepetitionTtlSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/LiveRepetitionTtlConfig;->enableLivePetitionShow:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_b

    sget-object v0, LX/0Ryp;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0Ryp;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v2}, LX/0Ryp;->LJIIIZ(I)V

    :cond_b
    iget-object v1, p0, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iput-object v4, v1, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    :cond_d
    iget-object v3, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/1Onp;->LIZIZ:LX/0P1O;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iput-object v4, v1, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/1Onp;->LIZIZ:LX/0P1O;

    iput-object v4, v0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0P1O;->LJFF:Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    iput-object v4, v3, LX/1Onp;->LIZIZ:LX/0P1O;

    :cond_f
    iget-object v0, v3, LX/1Onp;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, v3, LX/1Onp;->LIZJ:Landroid/view/View;

    :cond_10
    iput-object v4, v3, LX/1Onp;->LIZLLL:Ljava/lang/Runnable;

    iput-object v4, v3, LX/1Onp;->LJ:LX/0cJU;

    iput-boolean v2, v3, LX/1Onp;->LJFF:Z

    iput-wide v5, v3, LX/1Onp;->LJI:J

    iput-object v4, p0, LX/0P9X;->LIZLLL:LX/1Onp;

    :cond_11
    iget-object v0, p0, LX/0P9X;->LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/02zO;->LIVE_PLAY:LX/02zO;

    invoke-static {p0, v0}, LX/02zK;->LIZIZ(Ljava/lang/Object;LX/02zO;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LJJJJJL:LX/0RqD;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LX/017i;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->lw(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0HFX;->LIZ()V

    const-string v0, ""

    sput-object v0, LX/0HSq;->LJJII:Ljava/lang/String;

    sput-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    sput-object v0, LX/0HSq;->LJJIJ:Ljava/lang/String;

    sput-object v0, LX/0HSq;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "vod_strategy_scene_sync_in_live"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v2, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_13

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/0P9X;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/05se;->LJJJJ(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0P10;->onDestroy()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0q3t;->LIZLLL(LX/02nn;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0r88;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0q3t;->LJFF(LX/02LM;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LIVE_PLAY_ON_DESTROY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_14
    :goto_3
    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v5, LX/0TNR;->LJII:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0TNR;->LJI:Ljava/util/List;

    sput-object v4, LX/0TNR;->LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

    sget-object v0, LX/0TNR;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNV;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0TNV;->LIZIZ:LX/08vy;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_15
    sput-object v4, LX/0TNR;->LJIIJJI:LX/0YK3;

    sput-wide v5, LX/0TNR;->LJIILIIL:J

    sput-wide v5, LX/0TNR;->LJIILJJIL:J

    sget-object v0, LX/0rbU;->LIZ:LX/0rbU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbU;->LJ()V

    sget-object v1, LX/0TNR;->LIZJ:LX/03v2;

    invoke-virtual {v1, v4}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_1
    sget-object v0, LX/0TNR;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0TNR;->LIZJ:LX/03v2;

    invoke-virtual {v0, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :goto_4
    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_16
    sget-object v1, LX/0TNR;->LJ:LX/03v2;

    invoke-virtual {v1, v4}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_2
    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v0, LX/0TNR;->LJ:LX/03v2;

    invoke-virtual {v0, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :goto_5
    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_17
    sput-boolean v2, LX/0TNW;->LJ:Z

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/recycleelement/RecycleLayeredElementManger;->release()V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    iput-boolean v2, v0, LX/08z9;->LJIJJ:Z

    sput-boolean v2, LX/09ZM;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->ny()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/AppLogFlushOptSetting;->release()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayActivityLeaksOptSetting;->enableDataChannelLeakOpt()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0Rrt;->LIZJ()LX/0PRX;

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1a

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1a
    sget v1, LX/0RqO;->LIZ:I

    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1b

    sput-boolean v7, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZ:Z

    :cond_1b
    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1c

    invoke-static {}, Lcom/bytedance/applog/AppLog;->disableInsertCache()V

    :cond_1c
    and-int/lit8 v0, v1, 0x1

    if-ne v0, v7, :cond_1d

    invoke-static {v2}, Lcom/bytedance/applog/AppLog;->setInsertByTransactionEnabled(Z)V

    :cond_1d
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->SA(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->LEAVE_INNER_FLOW:LX/0IAg;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->saveFeatureWhenLeaveRoom()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    const-wide/16 v0, 0x7d0

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->T02(J)V

    :cond_1e
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->uE0()V

    iput-object v4, p0, LX/0P9X;->LJJJJ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {p0}, LX/0P9X;->LJJJJI()V

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TNX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0TNX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, LX/0P9X;->LJIILIIL:LX/1OoB;

    iget-object v3, p0, LX/0P9X;->LJIILLIIL:LX/1OoD;

    if-eqz v3, :cond_1f

    iget-object v1, v3, LX/1OoD;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1OoD;->LJIJ:LY/ARunnableS87S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/1OoD;->LIZIZ()V

    iput-object v4, p0, LX/0P9X;->LJIILLIIL:LX/1OoD;

    :cond_1f
    iput-object v4, p0, LX/0P9X;->LJIIJJI:LX/1OoG;

    iput-object v4, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v8

    const-string v3, "LiveImmersive"

    :try_start_3
    sget-object v10, LX/0Rro;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/lit8 v9, v0, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    if-lez v9, :cond_21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v10, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_22

    invoke-static {v9, v1}, LX/0Rro;->LJJIJIIJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    sget-object v0, LX/0Rro;->LJIJJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LJIILLIIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LJIIZILJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rro;->LJIJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v0, LX/0Rro;->LJJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    :cond_23
    sget-object v1, LX/0Rro;->LJIJJLI:Ljava/util/WeakHashMap;

    new-instance v0, LX/0TNa;

    invoke-direct {v0, v8}, LX/0TNa;-><init>(LX/02nn;)V

    invoke-static {v1, v0}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Rro;->LJIL:Ljava/util/WeakHashMap;

    new-instance v0, LX/0TNb;

    invoke-direct {v0, v8}, LX/0TNb;-><init>(LX/02nn;)V

    invoke-static {v1, v0}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0Rro;->LJJIIZI(LX/02nn;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Rro;->LJJIJ(Landroid/view/View;)V

    goto :goto_8

    :cond_24
    invoke-static {v8}, LX/0Rrp;->LIZIZ(LX/02nn;)V

    sget-object v0, LX/0Rro;->LJIJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P5E;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/1P5E;->LIZ()V

    :cond_25
    sput-object v4, LX/0Rro;->LJJIFFI:Landroid/view/View;

    sget-object v0, LX/0Ozw;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    sget-object v0, LX/0Ozw;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    sget-object v0, LX/0Ozw;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    sget-object v0, LX/0Ozw;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, LX/0RsN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, LX/0RsN;->LIZIZ:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0KEG;->MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/0RsN;->LIZLLL:LX/0P1j;

    invoke-static {v1, v0}, LX/0J50;->LIZIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sput-boolean v2, LX/0RsN;->LIZIZ:Z

    :cond_26
    sget-object v0, LX/0TNf;->LIZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_27

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0TNf;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_27
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveToplivePreloadBypassStrategySetting;->getConfig()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0HBE;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    sget-boolean v0, LX/0HBE;->LJFF:Z

    if-nez v0, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getRefreshOnCacheInvalid()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0HBE;->LIZIZ:LX/0Ruq;

    if-eqz v0, :cond_2b

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0HBE;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getCacheTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2b

    sput v6, LX/0HBE;->LJ:I

    sput v5, LX/0HBE;->LJIIIIZZ:I

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v7

    sget-object v6, LX/17dJ;->LL:LX/17dJ;

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getCacheTime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0HBE;->LIZJ:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2a
    return-void

    :cond_2b
    sput v6, LX/0HBE;->LJ:I

    sput v7, LX/0HBE;->LJIIIIZZ:I

    invoke-static {}, LX/0HBE;->LIZLLL()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/17dI;->LL:LX/17dI;

    invoke-static {}, LX/0HBE;->LJ()Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->getRefreshDelayTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIZ(LX/0RqK;Ljava/lang/Object;LX/017i;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0RqK<",
            "TT;>;TT;",
            "LX/017i<",
            "TT;>;)V"
        }
    .end annotation

    const-string v1, "MultiTopLive"

    const-string v0, "LivePlayRootManagerV2 onNewIntent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, LX/017i;->accept(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v4, v8, Landroid/content/Intent;

    const-wide/16 v0, 0x0

    const-string v7, "room_id"

    const/4 v2, 0x1

    const/4 v12, 0x0

    move-object/from16 v6, p0

    if-eqz v4, :cond_2

    iget-object v4, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v4}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v5

    move-object v4, v8

    check-cast v4, Landroid/content/Intent;

    const-string v9, "is_from_live_push_cold_start"

    invoke-virtual {v4, v9, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-gtz v9, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Brh;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v11, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    if-eqz v1, :cond_2

    const-class v11, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJZ()V

    :cond_1
    sput-boolean v12, LX/0RpX;->LIZ:Z

    invoke-static {v5, v4, v1}, LX/0RqN;->LIZIZ(LX/02nn;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;)V

    return-void

    :cond_2
    const-string v0, "is_from_mg_toplive"

    invoke-interface {v3, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0P9X;->LJJJZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isFromMgToplive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    const-wide/16 v15, -0x3

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v6, LX/0P9X;->LJIJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->isEnable()Z

    move-result v0

    const-string v5, "1"

    if-eqz v0, :cond_3

    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->YF(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0P9X;->LJIJ:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_4

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "live_merge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "live_cover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v12, v6, LX/0P9X;->LJIJI:Z

    iget-object v1, v6, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v12}, LX/00fM;->g0(LX/033l;I)V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTopTabSwitch;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_5

    iput-boolean v2, v6, LX/0P9X;->LJIJI:Z

    iget-object v1, v6, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v4}, LX/00fM;->g0(LX/033l;I)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_6

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v6, LX/0P9X;->LJIJI:Z

    iget-object v1, v6, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v4}, LX/00fM;->g0(LX/033l;I)V

    :cond_6
    iget-object v0, v6, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_7

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "inner_push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v6, LX/0P9X;->LJIJI:Z

    iget-object v1, v6, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v4}, LX/00fM;->g0(LX/033l;I)V

    :cond_7
    const-string v0, "is_pip_resume"

    invoke-interface {v3, v0}, LX/0RqK;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_8
    iput-boolean v2, v6, LX/0P9X;->LJIJI:Z

    iget-object v1, v6, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v12}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iget-object v0, v6, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v4}, LX/00fM;->g0(LX/033l;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v5, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v4, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const-string v1, "live_play_create_room_fg"

    const/16 v0, 0xb04

    invoke-direct {v5, v1, v0, v4}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "onNewIntent"

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v4, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, v6, LX/0P9X;->LJII:LX/0RwZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    :goto_2
    iget-object v11, v6, LX/0P9X;->LJII:LX/0RwZ;

    instance-of v0, v11, LX/0RwZ;

    if-nez v0, :cond_b

    move-object v11, v1

    :cond_b
    :goto_3
    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v3, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-nez v0, :cond_e

    return-void

    :cond_c
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v12, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    goto :goto_2

    :cond_d
    move-object v11, v1

    const/4 v12, 0x0

    goto :goto_3

    :cond_e
    const-wide/16 v13, -0x4

    cmp-long v0, v4, v13

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0P1O;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0P1O;->LIZIZ()V

    iget-object v0, v6, LX/0P9X;->LJJIII:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    :cond_12
    iput-object v1, v6, LX/0P9X;->LJJIII:LX/0P1O;

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v7

    invoke-interface {v7}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "back_router_schema"

    invoke-interface {v3, v1}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v3, v1}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0RqK;->LIZ(Ljava/lang/String;)V

    :cond_13
    :goto_4
    const-string v0, "source_btm_token"

    invoke-interface {v3, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v6, LX/0P9X;->LIZ:LX/0P9c;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_14
    :goto_5
    if-eqz v12, :cond_16

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v1, "push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromNewStyle:Z

    :cond_16
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-wide v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v15, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    sget-wide v7, LX/0P9X;->LJJLI:J

    iput-wide v7, v15, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    iget-wide v0, v15, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-nez v12, :cond_17

    iput-wide v7, v15, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :cond_17
    const-string v0, "player_tag"

    invoke-interface {v3, v0}, LX/0RqK;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_18
    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Xq()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v6, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, v10, v3, v1}, LX/0P10;->f0(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RqK;LX/00H0;)V

    if-eqz v11, :cond_1a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/0P9X;->LJIJ:Z

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v11, v10}, LX/0RwZ;->MD(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onNewIntent replace fragment"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_1b

    iput-object v10, v6, LX/0P9X;->LJJJJLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_1b
    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RpZ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RpZ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v2, :cond_1f

    iget-object v0, v6, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->o0()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6, v10}, LX/0P9X;->LJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    return-void

    :cond_1c
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v3, v8}, LX/0RqK;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0}, LX/0RqK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->sr()LX/0RqK;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0RqK;->getLongValue(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0P9X;->LJJIII:LX/0P1O;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0P1O;->LIZIZ()V

    iget-object v0, v6, LX/0P9X;->LJJIII:LX/0P1O;

    invoke-virtual {v0}, LX/0P1O;->LIZJ()V

    :cond_1e
    iput-object v1, v6, LX/0P9X;->LJJIII:LX/0P1O;

    goto/16 :goto_4

    :cond_1f
    iget-object v0, v6, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0}, LX/0P10;->o0()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v10}, LX/0P9X;->LJJIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_20
    iget-object v0, v6, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Xq()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveInnerSwitchRoomOptSetting;->enableInnerSwitchPost()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto :goto_6

    :cond_22
    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    goto :goto_6

    :cond_23
    invoke-static {v10}, LX/0P9X;->LJJJJJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-virtual {v6, v10}, LX/0P9X;->LJJJJIZL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {}, LX/0FT8;->LIZ()V

    iget-wide v2, v6, LX/0P9X;->LJJIJLIJ:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_24

    sget-object v1, LX/0McM;->LIZ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iput-wide v4, v6, LX/0P9X;->LJJIJLIJ:J

    return-void
.end method

.method public final LJJJ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0P9X;->LJJJJJ:LX/0RqC;

    iget-object v0, p0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ye;

    invoke-interface {v0}, LX/02ye;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJJI(Ljava/lang/Runnable;Z)V
    .locals 10

    iget-wide v1, p0, LX/0P9X;->LJJIJLIJ:J

    const-string v0, "live_activity_resume"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ye;

    invoke-interface {v0}, LX/02ye;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/0P9X;->LJJJJJ:LX/0RqC;

    iget-object v0, p0, LX/0P9X;->LJJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, LX/0P9X;->LJJIJLIJ:J

    const-string v0, "live_activity_resume_end"

    invoke-static {v1, v2, v0}, LX/0NP7;->LIZ(JLjava/lang/String;)V

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06eO;->LIZIZ()LX/1aCx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1aCy;->LIZ(I)V

    :cond_1
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->A70()Z

    :cond_2
    if-eqz p2, :cond_6

    sget-boolean v0, LX/0RpX;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/1du1;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v1, v3, v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sput-boolean v4, LX/1du1;->LIZ:Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-virtual {p0, v0}, LX/0P9X;->LJIL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)LX/0RwZ;

    move-result-object v1

    iput-object v1, p0, LX/0P9X;->LJII:LX/0RwZ;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v1, v0}, LX/0RwZ;->mI(LX/0P9b;)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Xq()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveViewTreeOptSetting;->enableViewTreeOpt()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a6fd4

    invoke-virtual {v2, v0, v1, v9}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :cond_5
    sput-boolean v4, LX/0RpX;->LIZIZ:Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0P9X;->LJII:LX/0RwZ;

    invoke-interface {v0}, LX/0RwZ;->LLJJIJI()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v2, v0, v1, v9}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final LJJJIL(Landroid/os/Bundle;LX/017i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "LX/017i<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, LX/017i;->accept(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNotSaveFragmentsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNotSaveFragmentsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveNotSaveFragmentsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v3}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isNearbyPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    const-string v2, "room_id"

    const-string v4, "live_session_id"

    const-string v5, "first_enter_room_session_id"

    const-string v6, "enter_room_session"

    const-string v7, "enter_room_session_id"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P9X;->LJJJJZ:LX/0RqH;

    iget-object v0, v0, LX/0RqH;->LIZLLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/0P9X;->LJJJJZ:LX/0RqH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0RqH;->LIZLLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v2, v0, LX/0RqH;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0RqH;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0RqH;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v7, v2, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, v6, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v5, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v3, LX/0HHN;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-static {p1, v6, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0HHN;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0HHN;->LJ:Ljava/lang/String;

    invoke-static {v4, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveDrawerHelper_drawer_fragment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0P9X;->LJJJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    iget-object v1, p0, LX/0P9X;->LJIIIZ:LX/0RrE;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0RrE;->setDrawerLayout(LX/00FH;)V

    :cond_1
    iput-object v0, p0, LX/0P9X;->LJIIIIZZ:LX/0RrC;

    return-void
.end method

.method public final LJJJJIZL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/0P9X;->LIZ:LX/0P9c;

    instance-of v0, v3, Landroid/app/Activity;

    const-string v2, "c0.d0"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final LJJJJJL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 2

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a4a36

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1OoB;

    iput-object v1, p0, LX/0P9X;->LJIILIIL:LX/1OoB;

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    iput-object v0, v1, LX/1OoB;->LLLF:LX/032V;

    iget-object v0, p0, LX/0P9X;->LJIILL:LX/0Rq7;

    iput-object v0, v1, LX/1OoB;->LLLFF:LX/0Rq7;

    iput-object p1, v1, LX/1OoB;->LLLFFI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    iput-object v0, v1, LX/1OoB;->LLLFZ:LX/0P10;

    new-instance v0, LX/1OoA;

    invoke-direct {v0, p0}, LX/1OoA;-><init>(LX/0P9X;)V

    iput-object v0, v1, LX/1OoB;->LLL:LX/1OoA;

    new-instance v0, LX/1OoL;

    invoke-direct {v0, p0}, LX/1OoL;-><init>(LX/0P9X;)V

    iput-object v0, v1, LX/1OoB;->LLLI:LX/1OoL;

    return-void
.end method

.method public final LJJJJL()V
    .locals 4

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/feed/api/LiveRoomPageChangeEvent;

    new-instance v0, LX/1OoF;

    invoke-direct {v0, p0}, LX/1OoF;-><init>(LX/0P9X;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    new-instance v0, LX/1Oo9;

    invoke-direct {v0, p0}, LX/1Oo9;-><init>(LX/0P9X;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/room/LiveCloseWidgetLoadEvent;

    new-instance v0, LX/1L3t;

    invoke-direct {v0, p0}, LX/1L3t;-><init>(LX/0P9X;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopTabPageShowEvent;

    new-instance v0, LX/1OlY;

    invoke-direct {v0, p0}, LX/1OlY;-><init>(LX/0P9X;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/feed/api/NearbyReturnEvent;

    new-instance v0, LX/1OoK;

    invoke-direct {v0, p0}, LX/1OoK;-><init>(LX/0P9X;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a6fd5

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1OoG;

    iput-object v0, p0, LX/0P9X;->LJIIJJI:LX/1OoG;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveRootContainerBgFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveRootContainerBgFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveRootContainerBgFixSetting;->isFix()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0P9X;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0P9X;->LJIIJJI:LX/1OoG;

    invoke-virtual {p0}, LX/0P9X;->LJJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v1, p0, LX/0P9X;->LJIIJJI:LX/1OoG;

    new-instance v0, LX/1OnB;

    invoke-direct {v0}, LX/1OnB;-><init>()V

    invoke-virtual {v1, v0}, LX/1OoG;->setCloseSkyLight(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Ljava/util/List<",
            "Lwebcast/api/feed/LiveTab;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a4a37

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033l;

    iput-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    iget-object v0, p0, LX/0P9X;->LJ:LX/0RqI;

    invoke-virtual {v0}, LX/0RqI;->LIZJ()V

    iget-object v1, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Oom;

    invoke-direct {v0, p0}, LX/1Oom;-><init>(LX/0P9X;)V

    invoke-virtual {v1, v0}, LX/033l;->setOnVisibilityChangeListener(LX/1Ooo;)V

    :cond_0
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a4a1d

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032V;

    iput-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v1, :cond_1

    new-instance v0, LX/1OrU;

    invoke-direct {v0, p0}, LX/1OrU;-><init>(LX/0P9X;)V

    invoke-virtual {v1, v0}, LX/032V;->setOnTabClickInterceptor(LX/1OrV;)V

    :cond_1
    new-instance v4, LX/0RqF;

    invoke-direct {v4, p0}, LX/0RqF;-><init>(LX/0P9X;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0g98;

    invoke-direct {v0, v4, v5}, LX/0g98;-><init>(LX/0RqE;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0P9X;->LJIILLIIL:LX/1OoD;

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableCmpContainerSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v1

    const v0, 0x7f0a6fd5

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    new-instance v4, LX/1OoD;

    iget-object v1, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-direct {v4, v1, v0, v5}, LX/1OoD;-><init>(LX/033l;LX/032V;Landroid/view/ViewGroup;)V

    iput-object v4, p0, LX/0P9X;->LJIILLIIL:LX/1OoD;

    :cond_4
    iget-object v1, p0, LX/0P9X;->LIZIZ:LX/0P10;

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-interface {v1, v0}, LX/0P10;->i0(LX/032V;)V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0, v2}, LX/032V;->setShouldOptimizeFluency(Z)V

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/032V;->setSelectedTabIndicatorWidth(I)V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0, v7}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    new-instance v0, LX/1OoC;

    invoke-direct {v0, p0, p1}, LX/1OoC;-><init>(LX/0P9X;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-virtual {v1, v0}, LX/032V;->LIZ(LX/0h55;)V

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, p1}, LX/0P10;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v5

    iput v5, p0, LX/0P9X;->LJIL:I

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "landing_to_hangout_tab"

    invoke-interface {v1, v4, v0, v2}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/feed/LiveTab;

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v4

    iget-object v0, v1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0zFY;->LIZJ(Ljava/lang/CharSequence;)V

    iput v2, v4, LX/0zFY;->LJIIIZ:I

    iget v8, v1, Lwebcast/api/feed/LiveTab;->type:I

    sget-object v6, LX/0P9X;->LJJJZ:Ljava/lang/String;

    if-eq v8, v2, :cond_b

    const-string v1, "addTab 1, landTabPosition="

    if-eq v8, v3, :cond_9

    const/4 v0, 0x3

    if-ne v8, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    if-ne v2, v5, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v2, v4, v0}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->bV()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->LS0()V

    sget-object v1, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LIZ:Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;

    new-instance v0, LX/0zFZ;

    invoke-direct {v0, v4}, LX/0zFZ;-><init>(LX/0zFY;)V

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/android/livesdk/feed/skylight/CommonSkylightDataManager;->LJJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/0zFZ;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    if-ne v2, v5, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v2, v4, v0}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addTab 0, landTabPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    if-nez v5, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v7, v4, v0}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0P9X;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0P9X;->LJJIIJ()I

    move-result v1

    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->shouldDisableDefaultExpand(Z)Z

    move-result v8

    iget v0, p0, LX/0P9X;->LJIL:I

    if-nez v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isTopLive(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-wide/16 v5, -0x3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mFeedCoverData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$FeedCoverData;->crossScenePlayerHandover:Z

    if-nez v0, :cond_f

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, LX/0N7w;->LJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_13

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_13

    :cond_f
    const/4 v1, 0x1

    :goto_5
    iget v0, p0, LX/0P9X;->LJIL:I

    if-eq v0, v2, :cond_10

    if-nez v8, :cond_11

    if-nez v1, :cond_11

    :cond_10
    iget-object v0, p0, LX/0P9X;->LJIILJJIL:LX/033l;

    invoke-static {v0, v7}, LX/00fM;->g0(LX/033l;I)V

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJFF(LX/02nn;)V

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, p1}, LX/0P10;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)I

    move-result v0

    if-ne v0, v2, :cond_12

    iget-boolean v0, p0, LX/0P9X;->LJJJLZIJ:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v1, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    iput-boolean v2, p0, LX/0P9X;->LJJJLZIJ:Z

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_5
.end method

.method public final LJJJLIIL(I)V
    .locals 3

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJIILLIIL(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Rro;->LJJIIZ(LX/02LM;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-static {v0}, LX/0Jjc;->LJ(LX/02LM;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v1, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method

.method public final R1()LX/0P1O;
    .locals 1

    iget-object v0, p0, LX/0P9X;->LJJIII:LX/0P1O;

    return-object v0
.end method

.method public final g0(Z)V
    .locals 1

    iget-object v0, p0, LX/0P9X;->LIZIZ:LX/0P10;

    invoke-interface {v0, p1}, LX/0P10;->g0(Z)V

    return-void
.end method

.method public final getRoomId()J
    .locals 2

    iget-wide v0, p0, LX/0P9X;->LJJIJLIJ:J

    return-wide v0
.end method

.method public onEvent(LX/0RrF;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJIJ()V

    :cond_0
    return-void
.end method
