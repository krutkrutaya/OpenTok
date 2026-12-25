.class public final LX/1HOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HOx;


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:LX/1HOi;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HOq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:F

.field public final synthetic LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/1HOf;

.field public final synthetic LJII:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/1HOq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cVK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:J

.field public final synthetic LJIIJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0cVK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HOi;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;FLkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;LX/1HOf;Lkotlin/jvm/internal/AwS157S0110000_35_I1;Lkotlin/jvm/internal/AwS28S0410000_35_I1;JLkotlin/jvm/internal/AwS157S0110000_35_I1;)V
    .locals 0

    iput-object p1, p0, LX/1HOg;->LIZIZ:LX/1HOi;

    iput-object p2, p0, LX/1HOg;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/1HOg;->LIZLLL:F

    iput-object p4, p0, LX/1HOg;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1HOg;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1HOg;->LJI:LX/1HOf;

    iput-object p7, p0, LX/1HOg;->LJII:LX/038Y;

    iput-object p8, p0, LX/1HOg;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-wide p9, p0, LX/1HOg;->LJIIIZ:J

    iput-object p11, p0, LX/1HOg;->LJIIJ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1HOg;->LJI:LX/1HOf;

    iget-object v0, v0, LX/1HOf;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS0S1301100_35_I1;

    iget-object v2, p0, LX/1HOg;->LIZIZ:LX/1HOi;

    iget-object v3, p0, LX/1HOg;->LJII:LX/038Y;

    iget-object v5, p0, LX/1HOg;->LJIIJ:LX/038Y;

    iget-wide v6, p0, LX/1HOg;->LJIIIZ:J

    const/4 v9, 0x1

    move-object v8, p2

    move v4, p1

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S1301100_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 4

    iget-object v0, p0, LX/1HOg;->LIZIZ:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/1HOg;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/1HOg;->LIZ:F

    sub-float v3, p1, v0

    iget v0, p0, LX/1HOg;->LIZLLL:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    iget-object v2, p0, LX/1HOg;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput p1, p0, LX/1HOg;->LIZ:F

    iget-object v1, p0, LX/1HOg;->LIZIZ:LX/1HOi;

    iget-object v0, v1, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/1HOi;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1HOu;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1HOg;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, LX/1HOg;->LJI:LX/1HOf;

    iget-object v0, v0, LX/1HOf;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/1HOh;

    iget-object v2, p0, LX/1HOg;->LIZIZ:LX/1HOi;

    iget-object v3, p0, LX/1HOg;->LJII:LX/038Y;

    iget-object v4, p0, LX/1HOg;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iget-wide v5, p0, LX/1HOg;->LJIIIZ:J

    invoke-direct/range {v1 .. v6}, LX/1HOh;-><init>(LX/1HOi;LX/038Y;Lkotlin/jvm/functions/Function2;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
