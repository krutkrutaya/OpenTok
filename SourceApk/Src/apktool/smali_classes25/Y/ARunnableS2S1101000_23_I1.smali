.class public LY/ARunnableS2S1101000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS2S1101000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/ARunnableS2S1101000_23_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S1101000_23_I1;)V
    .locals 3

    const-string v2, "GameRecordGameAudioCapture@87f0.encodePcm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1101000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S1101000_23_I1;)V
    .locals 3

    const-string v2, "AsyncSecStrategy@144a.asyncCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1101000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S1101000_23_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0pFO;

    iget v2, p0, LY/ARunnableS2S1101000_23_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveStream@7de4.adaptVideoFpsForEncode$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0pFO;->LJJLIIIJLLLLLLLZ(ILjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S1101000_23_I1;)V
    .locals 4

    const-string v3, "VeLivePusherNative@d6f2.scheduleReplayPendingCapturePreviewDisplay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pRF;

    iget-object v1, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1101000_23_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S1101000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.stopCatchTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0pOu;

    iget v1, p0, LY/ARunnableS2S1101000_23_I1;->i2:I

    iget-object v0, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pOu;->LLJJJIL(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 19

    move-object/from16 v14, p0

    iget-object v0, v14, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0qpn;

    iget-object v1, v0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v11, v14, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0qpn;

    iget-object v1, v14, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    iget v4, v14, LY/ARunnableS2S1101000_23_I1;->i2:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    check-cast v10, [B

    array-length v0, v10

    if-eqz v0, :cond_10

    const/16 v0, 0x1f40

    if-gt v0, v4, :cond_5

    const v0, 0x17701

    if-ge v4, v0, :cond_5

    :goto_1
    iget v0, v11, LX/0qpn;->LIZLLL:I

    if-eq v4, v0, :cond_1

    iget-boolean v0, v11, LX/0qpn;->LJIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v11, LX/0qpn;->LJIIL:Z

    :cond_1
    iget-object v9, v11, LX/0qpn;->LJIIJJI:LX/0qpq;

    iget v3, v9, LX/0qpq;->LIZ:I

    const/4 v2, 0x2

    if-eq v4, v3, :cond_7

    iget v0, v9, LX/0qpq;->LIZLLL:I

    if-eq v4, v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0qpq;->LIZIZ:D

    iput v4, v9, LX/0qpq;->LIZLLL:I

    :cond_2
    array-length v8, v10

    div-int/2addr v8, v2

    if-eqz v8, :cond_7

    int-to-double v6, v4

    int-to-double v0, v3

    div-double/2addr v6, v0

    add-int/lit8 v18, v8, -0x1

    move/from16 v0, v18

    int-to-double v2, v0

    iget-wide v0, v9, LX/0qpq;->LIZIZ:D

    sub-double/2addr v2, v0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    if-gez v12, :cond_3

    const/4 v12, 0x0

    :cond_3
    mul-int/lit8 v0, v12, 0x2

    new-array v15, v0, [B

    iget-wide v4, v9, LX/0qpq;->LIZIZ:D

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v0, v2

    sub-double v16, v4, v0

    if-gez v2, :cond_4

    iget v0, v9, LX/0qpq;->LIZJ:I

    :goto_3
    add-int/lit8 v1, v2, 0x1

    mul-int/lit8 v3, v1, 0x2

    aget-byte v1, v10, v3

    and-int/lit16 v2, v1, 0xff

    add-int/lit8 v1, v3, 0x1

    aget-byte v1, v10, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-double v2, v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    const/16 v1, -0x8000

    const/16 v0, 0x7fff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    mul-int/lit8 v1, v13, 0x2

    int-to-byte v0, v2

    aput-byte v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v15, v1

    add-double/2addr v4, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    mul-int/lit8 v3, v2, 0x2

    aget-byte v0, v10, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v10, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    goto :goto_3

    :cond_5
    iget v4, v11, LX/0qpn;->LIZLLL:I

    goto/16 :goto_1

    :cond_6
    int-to-double v0, v8

    sub-double/2addr v4, v0

    iput-wide v4, v9, LX/0qpq;->LIZIZ:D

    mul-int/lit8 v2, v18, 0x2

    aget-byte v0, v10, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v10, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v9, LX/0qpq;->LIZJ:I

    move-object v10, v15

    :cond_7
    array-length v0, v10

    if-eqz v0, :cond_10

    iget v0, v11, LX/0qpn;->LJ:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_9

    sget-object v0, LX/0qpn;->LJIJI:LX/0q4T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v10

    if-lt v0, v1, :cond_9

    array-length v0, v10

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [B

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    add-int/lit8 v1, v4, 0x1

    array-length v0, v10

    if-ge v1, v0, :cond_8

    aget-byte v2, v10, v4

    aget-byte v1, v10, v1

    aput-byte v2, v5, v3

    add-int/lit8 v0, v3, 0x1

    aput-byte v1, v5, v0

    add-int/lit8 v0, v3, 0x2

    aput-byte v2, v5, v0

    add-int/lit8 v0, v3, 0x3

    aput-byte v1, v5, v0

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v3, v3, 0x4

    goto :goto_4

    :cond_8
    move-object v10, v5

    :cond_9
    iget-object v2, v14, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0qpn;

    iget v3, v2, LX/0qpn;->LJ:I

    iget-object v1, v2, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-eq v1, v0, :cond_f

    :try_start_1
    iget v0, v2, LX/0qpn;->LJIIJ:I

    if-lez v0, :cond_c

    array-length v0, v10

    new-array v1, v0, [B

    :goto_5
    iget v0, v2, LX/0qpn;->LJIIJ:I

    if-lez v0, :cond_c

    invoke-virtual {v2, v3, v1}, LX/0qpn;->LJII(I[B)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0qpn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0qpn;->LJIJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0qpn;->LJ()V

    goto :goto_6

    :cond_a
    iget v0, v2, LX/0qpn;->LJIIJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0qpn;->LJIIJ:I

    goto :goto_5

    :goto_6
    return-void

    :cond_b
    iget v0, v2, LX/0qpn;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0qpn;->LJIIJ:I

    return-void

    :cond_c
    invoke-virtual {v2, v3, v10}, LX/0qpn;->LJII(I[B)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0qpn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0qpn;->LJIJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0qpn;->LJ()V

    return-void

    :cond_d
    iget v0, v2, LX/0qpn;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0qpn;->LJIIJ:I

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v2, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0r62;

    iget-object v0, v1, LX/0r62;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0r62;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkUrlSafely : send seclink request :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r62;

    iget-object v4, v0, LX/0r62;->LIZIZ:Ljava/lang/String;

    iget v3, p0, LY/ARunnableS2S1101000_23_I1;->i2:I

    iget-object v2, v0, LX/0r62;->LJIIIIZZ:LX/0r68;

    new-instance v1, LX/0r61;

    invoke-direct {v1}, LX/0r61;-><init>()V

    sget-object v0, LX/0CKf;->LIZIZ:LX/0CKg;

    iget-object v0, v0, LX/0CKg;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0r61;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0r61;->LIZJ:Ljava/lang/String;

    iput-object v4, v1, LX/0r61;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/0r61;->LJ:LX/0r6D;

    iput v3, v1, LX/0r61;->LJFF:I

    invoke-virtual {v1}, LX/0r61;->LIZ()LX/0r60;

    move-result-object v2

    invoke-static {}, LX/0CKo;->LIZ()LX/0CKo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0r60;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0r64;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0r65;->LIZ()LX/0r65;

    move-result-object v1

    iget-object v0, v2, LX/0r60;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0r65;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, LX/0CKo;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qxL;

    invoke-direct {v0, v2}, LX/0qxL;-><init>(LX/0r60;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkUrlSafely url is not same with current task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S1101000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  urlFromOverride : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS2S1101000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0r62;

    iget-object v0, v0, LX/0r62;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S1101000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S1101000_23_I1;->run$0(LY/ARunnableS2S1101000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S1101000_23_I1;->run$1(LY/ARunnableS2S1101000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S1101000_23_I1;->run$2(LY/ARunnableS2S1101000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S1101000_23_I1;->run$3(LY/ARunnableS2S1101000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S1101000_23_I1;->run$4(LY/ARunnableS2S1101000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S1101000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
