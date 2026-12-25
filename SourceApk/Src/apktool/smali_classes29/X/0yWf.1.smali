.class public final LX/0yWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yVW;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yVW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yWj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:J

.field public final synthetic LJII:LX/0yZP;

.field public final synthetic LJIIIIZZ:LX/05Kr;

.field public final synthetic LJIIIZ:Lsv7/b;


# direct methods
.method public constructor <init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p5, p0, LX/0yWf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0yWf;->LIZIZ:LX/05Kr;

    iput-object p10, p0, LX/0yWf;->LIZJ:LX/03KJ;

    iput-object p11, p0, LX/0yWf;->LIZLLL:LX/03KJ;

    iput-object p6, p0, LX/0yWf;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0yWf;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0yWf;->LJI:J

    iput-object p4, p0, LX/0yWf;->LJII:LX/0yZP;

    iput-object p9, p0, LX/0yWf;->LJIIIIZZ:LX/05Kr;

    iput-object p3, p0, LX/0yWf;->LJIIIZ:Lsv7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 14

    iget-object v1, p0, LX/0yWf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0900100_27_I1;

    iget-object v9, p0, LX/0yWf;->LIZIZ:LX/05Kr;

    iget-object v11, p0, LX/0yWf;->LIZJ:LX/03KJ;

    iget-object v12, p0, LX/0yWf;->LIZLLL:LX/03KJ;

    iget-object v6, p0, LX/0yWf;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0yWf;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0yWf;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0yWf;->LJI:J

    iget-object v5, p0, LX/0yWf;->LJII:LX/0yZP;

    iget-object v10, p0, LX/0yWf;->LJIIIIZZ:LX/05Kr;

    iget-object v4, p0, LX/0yWf;->LJIIIZ:Lsv7/b;

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, LY/ARunnableS0S0900100_27_I1;-><init>(JLsv7/b;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
