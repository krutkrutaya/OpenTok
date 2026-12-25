.class public final LX/0yXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVW;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/07k3;

.field public final synthetic LJFF:J

.field public final synthetic LJI:J

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:LX/07k3;

.field public final synthetic LJIIIZ:LX/07k3;

.field public final synthetic LJIIJ:LX/0yZP;

.field public final synthetic LJIIJJI:LX/07k3;

.field public final synthetic LJIIL:Lsv7/b;

.field public final synthetic LJIILIIL:Ljava/lang/Long;

.field public final synthetic LJIILJJIL:J

.field public final synthetic LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILLIIL:LX/0yZP;


# direct methods
.method public constructor <init>(JJJLsv7/b;LX/0yZP;LX/0yZP;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07k3;LX/07k3;LX/07k3;LX/07k3;LX/03KJ;)V
    .locals 1

    iput-object p12, p0, LX/0yXL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, LX/0yXL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0yXL;->LIZJ:LX/03KJ;

    iput-object p14, p0, LX/0yXL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yXL;->LJ:LX/07k3;

    iput-wide p1, p0, LX/0yXL;->LJFF:J

    iput-wide p3, p0, LX/0yXL;->LJI:J

    iput-object p11, p0, LX/0yXL;->LJII:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0yXL;->LJIIIIZZ:LX/07k3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0yXL;->LJIIIZ:LX/07k3;

    iput-object p8, p0, LX/0yXL;->LJIIJ:LX/0yZP;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0yXL;->LJIIJJI:LX/07k3;

    iput-object p7, p0, LX/0yXL;->LJIIL:Lsv7/b;

    iput-object p10, p0, LX/0yXL;->LJIILIIL:Ljava/lang/Long;

    iput-wide p5, p0, LX/0yXL;->LJIILJJIL:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yXL;->LJIILL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0yXL;->LJIILLIIL:LX/0yZP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yXL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0yXL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0yXL;->LIZJ:LX/03KJ;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0yXL;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0yXL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/0yXL;->LJ:LX/07k3;

    iget-wide v5, v0, LX/0yXL;->LJFF:J

    iget-wide v3, v0, LX/0yXL;->LJI:J

    iget-object v14, v0, LX/0yXL;->LJII:Ljava/lang/String;

    iget-object v13, v0, LX/0yXL;->LJIIIIZZ:LX/07k3;

    iget-object v12, v0, LX/0yXL;->LJIIIZ:LX/07k3;

    iget-object v11, v0, LX/0yXL;->LJIIJ:LX/0yZP;

    iget-object v10, v0, LX/0yXL;->LJIIJJI:LX/07k3;

    iget-object v9, v0, LX/0yXL;->LJIIL:Lsv7/b;

    iget-object v8, v0, LX/0yXL;->LJIILIIL:Ljava/lang/Long;

    iget-wide v1, v0, LX/0yXL;->LJIILJJIL:J

    iget-object v7, v0, LX/0yXL;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0yXL;->LJIILLIIL:LX/0yZP;

    sget-object v29, LX/0yWg;->LIZ:LX/0yWg;

    const/16 v30, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v24, v8

    move-wide/from16 v25, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-wide/from16 v16, v3

    move-object v13, v15

    move-wide v14, v5

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    invoke-static/range {v10 .. v30}, LX/0yXF;->LJIIIZ(LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07k3;JJLjava/lang/String;LX/07k3;LX/07k3;LX/0yZP;LX/07k3;Lsv7/b;Ljava/lang/Long;JLkotlin/jvm/functions/Function1;LX/0yZP;LX/0yWj;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;)V

    :cond_0
    return-void
.end method
