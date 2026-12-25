.class public final LX/0yWl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yVW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0yXF;

.field public final synthetic LIZLLL:Lsv7/b;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0yZP;

.field public final synthetic LJI:LX/05Kr;

.field public final synthetic LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:J

.field public final synthetic LJIIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0yXF;Lsv7/b;JLX/0yZP;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "LX/0yVW;",
            ">;",
            "LX/0yXF;",
            "Lsv7/b;",
            "J",
            "LX/0yZP;",
            "LX/05Kr;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;J",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yWl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yWl;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0yWl;->LIZJ:LX/0yXF;

    iput-object p4, p0, LX/0yWl;->LIZLLL:Lsv7/b;

    iput-wide p5, p0, LX/0yWl;->LJ:J

    iput-object p7, p0, LX/0yWl;->LJFF:LX/0yZP;

    iput-object p8, p0, LX/0yWl;->LJI:LX/05Kr;

    iput-object p9, p0, LX/0yWl;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0yWl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0yWl;->LJIIIZ:LX/03KJ;

    iput-object p12, p0, LX/0yWl;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-wide p13, p0, LX/0yWl;->LJIIJJI:J

    iput-object p15, p0, LX/0yWl;->LJIIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0yWl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0yWm;

    iget-object v3, v0, LX/0yWl;->LIZIZ:LX/03KJ;

    iget-object v4, v0, LX/0yWl;->LIZJ:LX/0yXF;

    iget-object v5, v0, LX/0yWl;->LIZLLL:Lsv7/b;

    iget-wide v6, v0, LX/0yWl;->LJ:J

    iget-object v8, v0, LX/0yWl;->LJFF:LX/0yZP;

    iget-object v9, v0, LX/0yWl;->LJI:LX/05Kr;

    iget-object v10, v0, LX/0yWl;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, LX/0yWl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0yWl;->LJIIIZ:LX/03KJ;

    iget-object v13, v0, LX/0yWl;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iget-wide v14, v0, LX/0yWl;->LJIIJJI:J

    iget-object v0, v0, LX/0yWl;->LJIIL:LX/05Kr;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0yWm;-><init>(LX/03KJ;LX/0yXF;Lsv7/b;JLX/0yZP;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/03KJ;Lkotlin/jvm/functions/Function1;JLX/05Kr;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
