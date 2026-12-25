.class public final LX/0yXA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/18LP;

.field public final synthetic LLJJJIL:LX/0yZP;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(JJLcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/18LP;LX/0yZP;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/03KJ;Z)V
    .locals 1

    iput-object p8, p0, LX/0yXA;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0yXA;->LLJJIJI:Landroid/os/Handler;

    iput-boolean p14, p0, LX/0yXA;->LLJJIJIIJIL:Z

    iput-object p12, p0, LX/0yXA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0yXA;->LLJJJ:LX/18LP;

    iput-object p7, p0, LX/0yXA;->LLJJJIL:LX/0yZP;

    iput-wide p1, p0, LX/0yXA;->LLJJJJ:J

    iput-wide p3, p0, LX/0yXA;->LLJJJJJIL:J

    iput-object p13, p0, LX/0yXA;->LLJJJJLIIL:LX/03KJ;

    iput-object p11, p0, LX/0yXA;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, LX/0yXA;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0yXA;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0yXA;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yXA;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS0S0710200_27_I1;

    iget-boolean v2, p0, LX/0yXA;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0yXA;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0yXA;->LLJJJ:LX/18LP;

    iget-object v5, p0, LX/0yXA;->LLJJJIL:LX/0yZP;

    iget-wide v6, p0, LX/0yXA;->LLJJJJ:J

    iget-wide v8, p0, LX/0yXA;->LLJJJJJIL:J

    iget-object v10, p0, LX/0yXA;->LLJJJJLIIL:LX/03KJ;

    iget-object v11, p0, LX/0yXA;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, p0, LX/0yXA;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, p0, LX/0yXA;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x1

    invoke-direct/range {v1 .. v14}, LY/ARunnableS0S0710200_27_I1;-><init>(ZLkotlin/jvm/functions/Function1;LX/18LP;LX/0yZP;JJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
