.class public final LX/0pFW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pMs;

.field public final LIZIZ:LX/0pFO;

.field public final LIZJ:LX/0pGf;

.field public LIZLLL:LX/0pFS;

.field public final LJ:LX/0pKw;

.field public LJFF:LX/0pIv;

.field public LJI:LX/0pTT;

.field public LJII:LX/0pFa;

.field public LJIIIIZZ:LX/0pFz;

.field public final LJIIIZ:LX/0pMQ;

.field public LJIIJ:LX/0pFO;

.field public final LJIIJJI:Landroid/os/Handler;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIILLIIL:Z

.field public final LJIIZILJ:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pGf;LX/0pFS;LX/0pKw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pFW;->LIZ:LX/0pMs;

    iput-object p2, p0, LX/0pFW;->LIZIZ:LX/0pFO;

    iput-object p3, p0, LX/0pFW;->LIZJ:LX/0pGf;

    iput-object p4, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    iput-object p5, p0, LX/0pFW;->LJ:LX/0pKw;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    :goto_0
    iput-object v3, p0, LX/0pFW;->LJIIIZ:LX/0pMQ;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0pFW;->LJIIJJI:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0pFW;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pFW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0pFW;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0pFW;->LJIILLIIL:Z

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pFW;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 13

    const-string v3, "createCaptureDeviceManager device: "

    const-string v2, "VideoSourceManager"

    const/4 v4, 0x1

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-eq p1, v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_7

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v4, 0x6

    if-ne p1, v4, :cond_1

    iget-object v4, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    if-nez v4, :cond_1

    new-instance v8, LX/0pFz;

    iget-object v7, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v6, p0, LX/0pFW;->LIZIZ:LX/0pFO;

    iget-object v5, p0, LX/0pFW;->LIZJ:LX/0pGf;

    iget-object v4, p0, LX/0pFW;->LJ:LX/0pKw;

    invoke-direct {v8, v7, v6, v5, v4}, LX/0pFz;-><init>(LX/0pMs;LX/0pFO;LX/0pGf;LX/0pKw;)V

    iput-object v8, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " externalMediaSourceManager: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pFz;->LLJJIJI:LX/0pLA;

    :cond_0
    invoke-interface {v2, v0}, LX/0pFS;->LLFFF(LX/0pLA;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0pFW;->LJII:LX/0pFa;

    if-nez v4, :cond_1

    new-instance v7, LX/0pFa;

    iget-object v6, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v5, p0, LX/0pFW;->LIZIZ:LX/0pFO;

    iget-object v4, p0, LX/0pFW;->LJ:LX/0pKw;

    invoke-direct {v7, v6, v5, v4}, LX/0pFa;-><init>(LX/0pMs;LX/0pFO;LX/0pKw;)V

    iput-object v7, p0, LX/0pFW;->LJII:LX/0pFa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " externalVideoFrameManager: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0pFW;->LJII:LX/0pFa;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pFW;->LJII:LX/0pFa;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pFa;->LL:LX/0pIf;

    :cond_3
    invoke-interface {v2, v0}, LX/0pFS;->LLILLIZIL(LX/0pIf;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0pFW;->LJFF:LX/0pIv;

    if-nez v4, :cond_6

    new-instance v6, LX/0pIv;

    iget-object v7, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v8, p0, LX/0pFW;->LIZIZ:LX/0pFO;

    iget-object v5, p0, LX/0pFW;->LJIIIZ:LX/0pMQ;

    iget-object v4, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v9, v4, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget-object v10, v5, LX/0pMQ;->LJJIIJZLJL:Landroid/content/Intent;

    iget-object v11, p0, LX/0pFW;->LIZJ:LX/0pGf;

    iget-object v12, p0, LX/0pFW;->LJ:LX/0pKw;

    invoke-direct/range {v6 .. v12}, LX/0pIv;-><init>(LX/0pMs;LX/0pFO;Landroid/content/Context;Landroid/content/Intent;LX/0pGf;LX/0pKw;)V

    iput-object v6, p0, LX/0pFW;->LJFF:LX/0pIv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " screenCaptureManager: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0pFW;->LJFF:LX/0pIv;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pFW;->LJFF:LX/0pIv;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0pIv;->LLJJJJJIL:LX/0pOe;

    :cond_5
    invoke-interface {v2, v0}, LX/0pFS;->LJIIZILJ(LX/0pOe;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0pIv;->LLJJIJI:Landroid/content/Intent;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pFW;->LJIIIZ:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJIIJZLJL:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pFW;->LJFF:LX/0pIv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0pIv;->LJI(Landroid/content/Intent;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0pFW;->LJI:LX/0pTT;

    if-nez v4, :cond_8

    new-instance v6, LX/0pTT;

    iget-object v7, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v8, p0, LX/0pFW;->LIZIZ:LX/0pFO;

    iget-object v9, p0, LX/0pFW;->LIZJ:LX/0pGf;

    iget-object v4, p0, LX/0pFW;->LJIIIZ:LX/0pMQ;

    iget-object v4, v4, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v10, v4, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget-object v11, p0, LX/0pFW;->LJ:LX/0pKw;

    invoke-direct/range {v6 .. v11}, LX/0pTT;-><init>(LX/0pMs;LX/0pFO;LX/0pGf;Landroid/content/Context;LX/0pKw;)V

    iput-object v6, p0, LX/0pFW;->LJI:LX/0pTT;

    iget-object v4, p0, LX/0pFW;->LJIIJ:LX/0pFO;

    iput-object v4, v6, LX/0pTT;->LLJJJIL:LX/0pTu;

    iget-object v5, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v5, :cond_8

    iget-object v4, v6, LX/0pTT;->LLJJJ:LX/0pN1;

    invoke-interface {v5, v4}, LX/0pFS;->LLFF(LX/0pN1;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cameraCaptureManager: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0pFW;->LJI:LX/0pTT;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;)LX/0pFs;
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pFW;->LJFF:LX/0pIv;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0pFW;->LJII:LX/0pFa;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pFW;->LJI:LX/0pTT;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(II)V
    .locals 4

    invoke-virtual {p0, p2}, LX/0pFW;->LIZ(I)V

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    if-ne p1, v0, :cond_4

    :cond_0
    if-eq p2, v2, :cond_1

    if-ne p2, v0, :cond_4

    :cond_1
    iget-object v3, p0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p2, v3, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, LX/0pFS;->LJJZZI(I)V

    :cond_3
    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_4
    const/4 v0, 0x6

    const/4 v1, 0x3

    if-ne p1, v0, :cond_7

    if-ne p2, v1, :cond_7

    invoke-virtual {p0, p2}, LX/0pFW;->LJFF(I)V

    iget-object v0, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pFW;->LJFF:LX/0pIv;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0pIv;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, LX/0pFS;->LJJZZI(I)V

    :cond_5
    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pFW;->LIZIZ(Ljava/lang/Integer;)LX/0pFs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pFs;->stopVideoCapture()V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pFW;->LIZIZ(Ljava/lang/Integer;)LX/0pFs;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pFs;->stopVideoCapture()V

    :cond_8
    if-eq p1, v1, :cond_a

    if-eq p2, v1, :cond_a

    invoke-virtual {p0, p2}, LX/0pFW;->LJFF(I)V

    goto :goto_0

    :cond_9
    const/4 v3, 0x5

    const-string v2, "VideoSourceManager"

    const-string v1, "performSwitch to screen failed, keep pause source active"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    if-eqz v0, :cond_b

    invoke-interface {v0, p2}, LX/0pFS;->LJJZZI(I)V

    :cond_b
    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, p2}, LX/0pFW;->LJFF(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    const/4 v8, 0x4

    const-string v0, "VideoSourceManager"

    const-string v7, "release"

    const/4 v3, 0x0

    invoke-static {v8, v0, v7, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pFW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pFW;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0pFW;->LJIIJJI:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pFW;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0pFW;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, p0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0pTT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/0pFW;->LJI:LX/0pTT;

    iget-object v2, p0, LX/0pFW;->LJFF:LX/0pIv;

    if-eqz v2, :cond_4

    const-string v0, "ScreenCaptureManager"

    invoke-static {v8, v0, v7, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0pIv;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0pIv;->LLJJJJLIIL:Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LJIIIIZZ:Z

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/video/capture/ScreenAudioNode;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0pIv;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0pIv;I)V

    invoke-virtual {v2, v1}, LX/0pIv;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput-object v3, p0, LX/0pFW;->LJFF:LX/0pIv;

    iget-object v1, p0, LX/0pFW;->LJII:LX/0pFa;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0pFa;->LL:LX/0pIf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PWi;->release()V

    :cond_5
    iput-object v3, v1, LX/0pFa;->LL:LX/0pIf;

    :cond_6
    iput-object v3, p0, LX/0pFW;->LJII:LX/0pFa;

    iget-object v1, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0pFz;->LLJJIJI:LX/0pLA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PWi;->release()V

    :cond_7
    iput-object v3, v1, LX/0pFz;->LLJJIJI:LX/0pLA;

    :cond_8
    iput-object v3, p0, LX/0pFW;->LJIIIIZZ:LX/0pFz;

    iput-object v3, p0, LX/0pFW;->LIZLLL:LX/0pFS;

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0pFW;->LJIIJJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/0pFW;->LIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pFW;->LIZIZ(Ljava/lang/Integer;)LX/0pFs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pFs;->startVideoCapture()V

    :cond_0
    return-void
.end method

.method public final LJI(II)V
    .locals 4

    iget-object v0, p0, LX/0pFW;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCaptureDevice fromDevice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toDevice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "VideoSourceManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, -0x1

    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v2, p0, LX/0pFW;->LJIIJJI:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pFW;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, LX/0pFW;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0pFW;->LIZJ(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v1, p0, LX/0pFW;->LJIILLIIL:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0pFW;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0pFW;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0pFW;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
