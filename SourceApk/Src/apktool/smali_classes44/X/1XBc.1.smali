.class public final LX/1XBc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1XC2;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XBQ;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:I

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:J

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1XEB;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/1XEB;

.field public LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS91S0100000_42_I1;

.field public final LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

.field public LJIIZILJ:LX/0SwN;

.field public LJIJ:LX/0nSi;

.field public final LJIJI:LX/1XBR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XBc;->LJI:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1XEB;->TRAY_RELEASED:LX/1XEB;

    iput-object v0, p0, LX/1XBc;->LJIILIIL:LX/1XEB;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XBc;->LJIILL:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XBc;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/0nSi;

    invoke-direct {v0, v2}, LX/0nSi;-><init>(Z)V

    iput-object v0, p0, LX/1XBc;->LJIJ:LX/0nSi;

    new-instance v3, LX/1XBR;

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x197

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBc;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBc;I)V

    invoke-direct {v3, v2, v1}, LX/1XBR;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v3, p0, LX/1XBc;->LJIJI:LX/1XBR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XEB;)V
    .locals 6

    iget-object v0, p0, LX/1XBc;->LIZ:LX/1XC2;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1XBc;->LIZIZ()V

    iget-object v1, p0, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0}, LX/1XBc;->LJIIJJI()V

    return-void

    :cond_2
    const-string v0, "awakeTrayController"

    const-string v4, "LiveGiftTrayGroupController"

    invoke-static {v4, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1XBc;->LJIILIIL:LX/1XEB;

    iput-boolean v1, p0, LX/1XBc;->LJIILJJIL:Z

    :try_start_0
    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBQ;

    iget-object v1, v2, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    if-ne v1, v0, :cond_3

    :cond_4
    const-string v0, "tryConsumeMessage"

    invoke-static {v4, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1XBQ;->LJJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-boolean v5, p0, LX/1XBc;->LJIILJJIL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/1XBc;->LJIILJJIL:Z

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XBc;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ZILX/1XBg;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "LX/1XBg;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v7, v10, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    iget-object v3, v10, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v14}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v6, LX/1XBd;

    move-object/from16 v8, p4

    move-object/from16 v11, p3

    move/from16 v13, p2

    move/from16 v9, p1

    invoke-direct/range {v6 .. v14}, LX/1XBd;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;ZLX/1XBc;LX/1XBg;Ljava/util/Queue;ILandroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v14, v6}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1XBQ;

    new-instance v6, LY/AObjectS261S0200000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v6, v14, v12, v0}, LY/AObjectS261S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v0}, LX/1XCp;->LIZ()V

    iget-object v7, v10, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iget-object v5, v10, LX/1XBQ;->LJIIJ:LX/1XEL;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1XBQ;->LJJIFFI:Z

    iget-object v8, v10, LX/1XBQ;->LJIIJJI:LX/1XEM;

    if-eqz v8, :cond_1

    new-instance v2, LX/1XCv;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v10, v6, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XBQ;LY/AObjectS261S0200000_23_I1;I)V

    invoke-direct {v2, v7, v1}, LX/1XCv;-><init>(LX/1XBI;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v2}, LX/1XEM;->onEvent(LX/1XCu;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1XEL;->getShowTrayStartTimeInMillis()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v8, v0

    sget-object v15, LX/1741;->LIZ:LX/1XA2;

    iget v2, v10, LX/1XBQ;->LJIILL:I

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-wide/16 v0, 0x0

    move/from16 v16, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v20}, LX/1XA2;->LJ(ILX/1XBI;Ljava/lang/Long;ZZ)V

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0, v1}, LX/1XEL;->setShowTrayStartTimeInMillis(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v6, v4}, LY/AObjectS261S0200000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/model/LiveGiftRemoteHideTrayEvent;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_5
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markTrayBusy: isBusy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayGroupController"

    invoke-static {v0, v1}, LX/0PJ9;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftDisplayStatusEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftDisplayStatusEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJ(LX/1XBu;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "needMessageAsync_no_queue"

    move-object v8, p0

    iget-boolean v0, v8, LX/1XBc;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1XBc;->LJIILIIL:LX/1XEB;

    iput-object v0, p1, LX/1XBu;->LJ:LX/1XEB;

    :cond_0
    iget-object v0, v8, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1XBQ;

    iget-object v1, v6, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/1XBu;->LIZ:LX/1XBI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1XBI;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XBI;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    iget-object v0, v6, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1XBI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, v6, LX/1XBQ;->LIZ:I

    if-lez v0, :cond_1

    iput-boolean v4, p1, LX/1XBu;->LIZJ:Z

    goto :goto_0

    :cond_7
    iget-object v1, p1, LX/1XBu;->LIZLLL:Ljava/lang/String;

    const-string v0, "STATUS.IDLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v4, p1, LX/1XBu;->LIZJ:Z

    :cond_8
    const/4 v7, 0x0

    :goto_1
    iget-object v0, v8, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1XC2;->LIZIZ()J

    move-result-wide v9

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needMessageAsync, request = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayGroupController"

    invoke-static {v0, v1}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1XBc;->LIZ:LX/1XC2;

    move-object v11, p2

    if-eqz v0, :cond_c

    new-instance v6, LX/1XC6;

    invoke-direct/range {v6 .. v11}, LX/1XC6;-><init>(ZLX/1XBc;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v6}, LX/1XC2;->LJIIIIZZ(LX/1XBu;LX/1XC6;)V

    return-void

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, p1, LX/1XBu;->LIZJ:Z

    if-nez v0, :cond_b

    iget v0, v8, LX/1XBc;->LJ:I

    if-lez v0, :cond_b

    iput-boolean v4, p1, LX/1XBu;->LIZJ:Z

    :cond_b
    iget-boolean v0, p1, LX/1XBu;->LIZJ:Z

    if-nez v0, :cond_8

    const/4 v7, 0x1

    iget v0, v8, LX/1XBc;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1XBc;->LJ:I

    goto :goto_1

    :cond_c
    if-eqz v7, :cond_d

    iget v0, v8, LX/1XBc;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/1XBc;->LJ:I

    :cond_d
    iget-wide v0, v8, LX/1XBc;->LJIIIZ:J

    cmp-long v4, v9, v0

    if-lez v4, :cond_e

    iput-wide v9, v8, LX/1XBc;->LJIIIZ:J

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x64

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/1XBc;->LJIIIIZZ:J

    :try_start_0
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v3}, LX/1XBc;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v3}, LX/1XBc;->LJIIIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF()I
    .locals 4

    iget-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v1, v0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJI()I
    .locals 5

    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBQ;

    iget-object v1, v2, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1XBI;->LJJJJZI:Z

    if-ne v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1XBc;->LIZ:LX/1XC2;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/1XBc;->LJI:Z

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1XBc;->LJIIJJI()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v1, v0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    new-instance v2, LX/0nSi;

    iget-object v1, p0, LX/1XBc;->LJIIZILJ:LX/0SwN;

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v0}, LX/0nSi;-><init>(Z)V

    iget-object v0, p0, LX/1XBc;->LJIJ:LX/0nSi;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/1XBc;->LJIJ:LX/0nSi;

    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iput-object v2, v0, LX/1XBQ;->LJIIZILJ:LX/0nSi;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v4}, LX/1XBc;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBQ;

    iget-object v1, v2, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/1XBQ;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIIJ(LX/1XEB;)Z
    .locals 12

    iget-object v0, p0, LX/1XBc;->LIZ:LX/1XC2;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1XBc;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XBc;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_2
    iget-boolean v0, p0, LX/1XBc;->LJI:Z

    if-nez v0, :cond_3

    return v8

    :cond_3
    sget-object v11, LX/1XEB;->DID_ENQUEUE_NODE:LX/1XEB;

    if-ne p1, v11, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v3, p0, LX/1XBc;->LJIIIIZZ:J

    cmp-long v0, v9, v3

    if-gez v0, :cond_4

    iget-object v0, p0, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1XC2;->LIZIZ()J

    move-result-wide v5

    :goto_0
    iget-wide v0, p0, LX/1XBc;->LJIIIZ:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_7

    iput-wide v5, p0, LX/1XBc;->LJIIIZ:J

    invoke-virtual {p0}, LX/1XBc;->LIZIZ()V

    :cond_4
    if-eq p1, v11, :cond_5

    invoke-virtual {p0}, LX/1XBc;->LIZIZ()V

    :cond_5
    invoke-virtual {p0}, LX/1XBc;->LJIIJJI()V

    return v8

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    sub-long/2addr v3, v9

    iget-object v0, p0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, LX/1XBc;->LJIILLIIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-wide/16 v3, 0x1

    :cond_8
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1XBc;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return v8

    :cond_a
    return v7
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1XBc;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1XBc;->LJIILL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XBc;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewGroup;ZLX/1XBg;Z)V
    .locals 10

    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0}, LX/1XBQ;->LJIJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iput-object p1, p0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/1XBg;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    sub-long/2addr v6, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-ltz v0, :cond_13

    const/4 v0, 0x1

    :goto_2
    monitor-exit p3

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    sget-object v0, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    sget-wide v8, LX/0P7c;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v0, 0x6ddd00

    sub-long/2addr v6, v0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x2

    new-array v2, v0, [LX/1XDO;

    new-instance v0, LX/1XDO;

    invoke-direct {v0, p2, v1}, LX/1XDO;-><init>(IZ)V

    aput-object v0, v2, v5

    new-instance v1, LX/1XDO;

    xor-int/lit8 v0, p2, 0x1

    invoke-direct {v1, v0, v3}, LX/1XDO;-><init>(IZ)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XDO;

    iget v0, v1, LX/1XDO;->LIZ:I

    iget-boolean v7, v1, LX/1XDO;->LIZIZ:Z

    new-instance v6, LX/1XBQ;

    invoke-direct {v6}, LX/1XBQ;-><init>()V

    iput v0, v6, LX/1XBQ;->LJIILL:I

    iput-object p0, v6, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    iget-object v8, p0, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v8, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v6, LX/1XBQ;->LJIILJJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1X9x;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0T9H;->LIZ(LX/05rq;LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v4, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/BattleVictoryLapActivityEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBQ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/MatchGiftTrayDodgeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/1XBQ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v4, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/gift/GameLinkLayoutLandDataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBQ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v4, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/gift/GameStarCommentLayoutLandDataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1XBQ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v4, v6, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedPinMsgVisibility;

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1XBQ;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iput-object p3, v6, LX/1XBQ;->LJIJJ:LX/1XBg;

    iget-object v0, p0, LX/1XBc;->LJIJ:LX/0nSi;

    iput-object v0, v6, LX/1XBQ;->LJIIZILJ:LX/0nSi;

    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/1XBc;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    iget-boolean v0, v6, LX/1XBQ;->LJJ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/1XBQ;->LJJI:Z

    if-ne v0, p4, :cond_b

    goto/16 :goto_4

    :cond_b
    iput-object v4, v6, LX/1XBQ;->LJII:Landroid/view/ViewGroup;

    :try_start_1
    new-instance v3, LX/1XEL;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1XEL;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v2, "LiveGiftTrayViewV3 initial error"

    invoke-static {v0, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_2
    new-instance v1, LX/1XEL;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XEL;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    move-object v3, v4

    :cond_d
    check-cast v3, LX/1XEL;

    if-nez v3, :cond_e

    iput-boolean p4, v6, LX/1XBQ;->LJJI:Z

    iput-boolean v5, v6, LX/1XBQ;->LJJ:Z

    goto/16 :goto_4

    :cond_e
    iput-object v3, v6, LX/1XBQ;->LJIIJ:LX/1XEL;

    iput-boolean p4, v6, LX/1XBQ;->LJJI:Z

    iget v0, v6, LX/1XBQ;->LJIILL:I

    invoke-virtual {v3, v0}, LX/1XEL;->setTrackNum(I)V

    if-nez v7, :cond_f

    invoke-virtual {v6}, LX/1XBQ;->LJIIJJI()V

    :cond_f
    iget-object v0, v6, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, LX/1XEL;->setDisplayCallback(LX/1XF9;)V

    :cond_10
    iget-object v3, v6, LX/1XBQ;->LJIIJ:LX/1XEL;

    instance-of v0, v3, LX/1XEb;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    new-instance v2, LX/1XEM;

    const-string v1, "main"

    iget v0, v6, LX/1XBQ;->LJIILL:I

    invoke-direct {v2, v3, v6, v1, v0}, LX/1XEM;-><init>(LX/1XEb;LX/1XF9;Ljava/lang/String;I)V

    iput-object v2, v6, LX/1XBQ;->LJIIJJI:LX/1XEM;

    :cond_11
    iget-object v2, v6, LX/1XBQ;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/1XBQ;->LJIIJ:LX/1XEL;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_12

    move-object v4, v1

    :cond_12
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {p0}, LX/1XBc;->LJII()V

    return-void
.end method

.method public final LJIILIIL(LX/1XBX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBX;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1XBI;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1XBI;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, LX/1XBT;->LJIJJ(LX/1XBX;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIIZILJ:I

    const/16 v0, 0x3e9

    if-eq v1, v0, :cond_7

    :cond_1
    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/1XBQ;

    iget-object v1, v5, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/1XBQ;->LJIIIZ:LX/1XBI;

    invoke-static {p1, v0}, LX/1XBT;->LJIIL(LX/1XBX;LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    iget-object v0, v5, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1XBI;->LJIIIIZZ:I

    :goto_0
    if-le v1, v0, :cond_2

    :goto_1
    check-cast v4, LX/1XBQ;

    const-string v5, "LiveGiftTrayGroupController"

    if-eqz v4, :cond_a

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBI;

    if-nez v2, :cond_8

    return v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget v0, v0, LX/1XBQ;->LIZ:I

    if-lez v0, :cond_6

    :cond_7
    return v7

    :cond_8
    const-string v0, "tryDirectShowBeforeEnqueue, combo into waiting tray"

    invoke-static {v5, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShow_in_waiting"

    invoke-virtual {p0, v0, v3}, LX/1XBc;->LIZLLL(Ljava/lang/String;Z)V

    iget v0, v4, LX/1XBQ;->LJIILL:I

    iput v0, v2, LX/1XBI;->LJJIJIIJIL:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v2}, LX/1XBQ;->LJIIIIZZ(LX/1XBI;)V

    :cond_9
    return v3

    :cond_a
    if-eqz p2, :cond_15

    iget-object v1, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_15

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1XBQ;

    iget-object v1, v0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-ne v1, v0, :cond_c

    move-object v2, v4

    :cond_d
    check-cast v2, LX/1XBQ;

    if-eqz v2, :cond_15

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBI;

    if-nez v4, :cond_13

    return v7

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XBQ;

    iget-object v1, v4, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_10

    iget-object v0, v4, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1XBI;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    const-string v1, ""

    :cond_12
    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    goto :goto_2

    :cond_13
    const-string v0, "tryDirectShowBeforeEnqueue, show into idle tray"

    invoke-static {v5, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShow_in_idle"

    invoke-virtual {p0, v0, v3}, LX/1XBc;->LIZLLL(Ljava/lang/String;Z)V

    iget v0, v2, LX/1XBQ;->LJIILL:I

    iput v0, v4, LX/1XBI;->LJJIJIIJIL:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, LX/1XBQ;->LJIIJJI()V

    invoke-virtual {v2, v4}, LX/1XBQ;->LJII(LX/1XBI;)V

    :cond_14
    return v3

    :cond_15
    return v7
.end method
