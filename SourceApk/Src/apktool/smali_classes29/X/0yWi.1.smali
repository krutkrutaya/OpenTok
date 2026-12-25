.class public final LX/0yWi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yVW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0yZP;

.field public final synthetic LLJJL:Lsv7/b;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/0yZP;Lsv7/b;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/05Kr;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "LX/0yVW;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/0yZP;",
            "Lsv7/b;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWi;->LL:LX/05Kr;

    iput-object p2, p0, LX/0yWi;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0yWi;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0yWi;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0yWi;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0yWi;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0yWi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, LX/0yWi;->LLJJJJJIL:J

    iput-object p10, p0, LX/0yWi;->LLJJJJLIIL:LX/0yZP;

    iput-object p11, p0, LX/0yWi;->LLJJL:Lsv7/b;

    iput-wide p12, p0, LX/0yWi;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, LX/0yWj;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0yWi;->LL:LX/05Kr;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    instance-of v0, v6, LX/0yXM;

    if-nez v0, :cond_0

    sget-object v0, LX/0yWh;->LIZ:LX/0yWh;

    if-ne v6, v0, :cond_7

    :cond_0
    iget-object v12, v2, LX/0yWi;->LLJJIJI:LX/03KJ;

    iget-object v11, v2, LX/0yWi;->LLJJIJIIJIL:LX/05Kr;

    iget-object v10, v2, LX/0yWi;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v2, LX/0yWi;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0yWi;->LLJJJIL:LX/03KJ;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0yWi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-wide v0, v2, LX/0yWi;->LLJJJJJIL:J

    iget-object v8, v2, LX/0yWi;->LLJJJJLIIL:LX/0yZP;

    iget-object v7, v2, LX/0yWi;->LLJJL:Lsv7/b;

    iget-wide v2, v2, LX/0yWi;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v11, v10, v9}, LX/0yXF;->LJIILL(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v22, LX/0yWg;->LIZ:LX/0yWg;

    move-object v11, v11

    move-object v12, v12

    move-object/from16 v13, v31

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v30

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    invoke-static/range {v11 .. v22}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x3

    const-string v15, "SEEK"

    const/4 v5, 0x0

    invoke-static {v6, v15, v5}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "onscreen recovery start recovery="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " imageId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4

    iget-object v5, v8, LX/0yZP;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " targetUs="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, LX/0yXF;->LIZ:LX/0yXF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0yXF;->LIZIZ(Lsv7/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "message"

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-static {v15, v5, v13, v6, v14}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/05Kr;->element:Z

    new-instance v14, LY/ARunnableS0S0900100_27_I1;

    const/16 v26, 0x1

    move-object v14, v14

    move-wide v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v30

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v31

    invoke-direct/range {v14 .. v26}, LY/ARunnableS0S0900100_27_I1;-><init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V

    sget-object v13, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v5, 0x4b0

    invoke-static {v5, v6, v13, v14}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v14, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sget-object v17, LX/0yXF;->LIZ:LX/0yXF;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v7}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v5

    iget-object v5, v5, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    move-result v5

    if-nez v5, :cond_6

    const-wide/16 v5, 0x3e8

    div-long v5, v2, v5

    long-to-int v13, v5

    new-instance v5, LX/0yWl;

    move-wide/from16 v27, v0

    move-object/from16 v29, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v30

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move-object/from16 v21, v8

    move-object v14, v5

    move-object/from16 v16, v31

    invoke-direct/range {v14 .. v29}, LX/0yWl;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0yXF;Lsv7/b;JLX/0yZP;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/05Kr;)V

    invoke-virtual {v7, v13, v5}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    move-result v5

    if-ltz v5, :cond_5

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Seek recovery decode rejected: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string v3, "Seek recovery prepare failed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0yWk;

    invoke-direct {v2, v3}, LX/0yWk;-><init>(Ljava/lang/Throwable;)V

    move-object v11, v11

    move-object v12, v12

    move-object/from16 v13, v31

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v30

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-static/range {v11 .. v22}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

    goto/16 :goto_0

    :cond_7
    iget-object v7, v2, LX/0yWi;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v2, LX/0yWi;->LLJJIJI:LX/03KJ;

    iget-object v9, v2, LX/0yWi;->LLJJJIL:LX/03KJ;

    iget-object v10, v2, LX/0yWi;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v2, LX/0yWi;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0yWi;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, LX/0yWi;->LLJJJJJIL:J

    iget-object v3, v2, LX/0yWi;->LLJJJJLIIL:LX/0yZP;

    iget-object v2, v2, LX/0yWi;->LLJJL:Lsv7/b;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object v15, v3

    move-object v12, v5

    move-wide v13, v0

    invoke-static/range {v7 .. v18}, LX/0yXF;->LJIILJJIL(LX/05Kr;LX/03KJ;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLX/0yZP;LX/05Kr;Lsv7/b;LX/0yWj;)V

    goto/16 :goto_0
.end method
