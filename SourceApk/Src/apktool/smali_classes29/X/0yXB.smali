.class public final LX/0yXB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yXB;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0yXB;

    invoke-direct {v0}, LX/0yXB;-><init>()V

    sput-object v0, LX/0yXB;->LIZ:LX/0yXB;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(ZLkotlin/jvm/functions/Function1;LX/18LP;LX/0yZP;JJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/18LP;",
            "LX/0yZP;",
            "JJ",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, LX/18LP;->cancelGetVideoFrames()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    const/4 v4, 0x3

    const-string v3, "T0"

    invoke-static {v4, v3, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "single editor getImages "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p3, LX/0yZP;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " preload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limitMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, p6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-static {v3, v1, v0, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move-object v4, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    move-object/from16 v3, p11

    move-object v2, p10

    move-object v1, p9

    move-object v0, p8

    invoke-static/range {v0 .. v5}, LX/0yXB;->LJFF(LX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0110000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS18S0110000_16_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LJ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS26S0110000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, p0, v0}, LY/ARunnableS26S0110000_27_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final LJFF(LX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    sget-object v1, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 p0, 0x0

    if-nez v0, :cond_2

    move-object v0, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p1, p2, p3, p4}, LX/0yXB;->LJ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(JLX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v4, p6

    move-object v2, p4

    move-object v1, p3

    move-wide v6, p1

    move-object v3, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/0yXB;->LIZIZ(LX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJ)Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJ)Lkotlin/jvm/functions/Function0;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "LX/0yZP;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZJ)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p6

    const/4 v6, 0x1

    const/4 v3, 0x0

    move/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p2

    move-object/from16 v38, p3

    if-eqz v7, :cond_1

    iget-boolean v2, v9, LX/0yZP;->LJIIJ:Z

    invoke-static {v2}, LX/0yaa;->LIZIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v38 .. v38}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/0yZP;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v2, v9, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v10

    iget-wide v4, v9, LX/0yZP;->LIZLLL:J

    cmp-long v2, v10, v4

    if-nez v2, :cond_0

    iget-object v4, v9, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v2, v9, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v4, v2}, LX/0yb4;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8, v7, v6}, LX/0yXB;->LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8, v7, v3}, LX/0yXB;->LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0yaD;->LIZ:LX/0yaD;

    invoke-virtual {v2, v9}, LX/0yaD;->LJ(LX/0yZP;)LX/0yXO;

    move-result-object v5

    iget v4, v5, LX/0yXO;->LIZIZ:I

    const/4 v2, 0x6

    if-eq v4, v2, :cond_3

    invoke-static {v5, v4}, LX/0yaD;->LJI(LX/0yXO;I)V

    iget v0, v5, LX/0yXO;->LIZIZ:I

    if-eq v0, v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v8, v7, v6}, LX/0yXB;->LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5, v4}, LX/0yaD;->LJI(LX/0yXO;I)V

    :cond_4
    iget v2, v9, LX/0yZP;->LJI:I

    move/from16 v19, v2

    iget v2, v9, LX/0yZP;->LJII:I

    move/from16 v18, v2

    if-lez v19, :cond_d

    if-lez v18, :cond_d

    invoke-interface/range {v38 .. v38}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v8, v7, v3}, LX/0yXB;->LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v2, v7, 0x1

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-gez v2, :cond_6

    const-wide/16 v0, 0x1

    :cond_6
    if-eqz v7, :cond_8

    new-instance v11, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_7
    invoke-direct {v11, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    new-instance v3, LX/0yXC;

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v16

    move/from16 v34, v7

    move-wide/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v6

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v34}, LX/0yXC;-><init>(JJLcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/18LP;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;Z)V

    move-object/from16 v2, v16

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v10, 0x3

    const-string v5, "T0"

    const/4 v2, 0x0

    invoke-static {v10, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v2

    const-string v4, "capture"

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "single editor getImages begin imageId="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " version="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, LX/0yZP;->LIZLLL:J

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " preload="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " limitMs="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v10, v3}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v11, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0

    :cond_9
    :goto_1
    :try_start_0
    iget-object v2, v13, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v27

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    sget-object v31, Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;->NLE_GET_FRAMES_MODE_NORMAL:Lcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;

    new-instance v34, LX/0yX8;

    move-object/from16 v33, v16

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v37, p0

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v39, v9

    move/from16 v40, v7

    move-wide/from16 v41, v21

    move-object/from16 v43, v14

    move-object/from16 v44, v6

    move-object/from16 v45, v15

    move-object/from16 v46, v8

    invoke-direct/range {v34 .. v46}, LX/0yX8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0yXB;Lkotlin/jvm/functions/Function0;LX/0yZP;ZJLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v3

    move/from16 v29, v19

    move/from16 v30, v18

    move-object/from16 v32, v34

    invoke-interface/range {v27 .. v32}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getImages(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;IILcom/bytedance/ies/nle/editor_jni/NLE_GET_FRAME_FLAGS;Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v12

    goto :goto_2

    :catchall_1
    move-exception v12

    move-object/from16 v33, v16

    const/4 v2, 0x0

    :goto_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v12}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v10, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "single editor getImages failed imageId="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v10, v12}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    move-object/from16 v3, v17

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v27, v33

    move-object/from16 v28, v14

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v8

    move/from16 v32, v2

    invoke-static/range {v27 .. v32}, LX/0yXB;->LJFF(LX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    :cond_c
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v14, v6, v15, v8}, LX/0yXB;->LJ(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, LX/0yXA;

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move/from16 v34, v7

    move-wide/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v6

    invoke-direct/range {v20 .. v34}, LX/0yXA;-><init>(JJLcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/18LP;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;Z)V

    return-object v20

    :cond_d
    invoke-static {v8, v7, v3}, LX/0yXB;->LIZLLL(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0
.end method
