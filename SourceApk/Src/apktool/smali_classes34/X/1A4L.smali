.class public final LX/1A4L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public final LIZJ:J

.field public LIZLLL:LX/19vq;

.field public LJ:LX/19vc;

.field public LJFF:Z

.field public final LJI:LX/09dY;

.field public final LJII:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1A4D;

.field public LJIIL:LX/1A4E;

.field public LJIILIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/19vo;

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/19vs;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/1A4L;->LIZJ:J

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1A4L;->LJI:LX/09dY;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1A4L;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v4, p0, LX/1A4L;->LJIIL:LX/1A4E;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/1A4E;->LJII:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1A4L;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1A4L;->LJIIJJI:LX/1A4D;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/1A4E;->LIZ:LX/19vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1A4L;->LJ:LX/19vc;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/19vc;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1A4L;->LJIIJJI:LX/1A4D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1A4L;->LJIIL:LX/1A4E;

    iput-object v0, p0, LX/1A4L;->LJIIJJI:LX/1A4D;

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1A4L;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v0, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v1

    iget-object v0, p0, LX/1A4L;->LJIILJJIL:LX/19vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1A4L;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1A4L;->LJIIL:LX/1A4E;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1A4L;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v4, p0, LX/1A4L;->LJIIL:LX/1A4E;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1A4L;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1A4L;->LJIIJJI:LX/1A4D;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19vn;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19vo;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/1A4E;->LIZ:LX/19vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1A4L;->LJ:LX/19vc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/19vc;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/19vp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1A4L;->LJIIJ:Z

    iget-object v0, p0, LX/1A4L;->LJI:LX/09dY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1A4L;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1A4L;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/1A4L;->LIZIZ()V

    iput-object v1, p0, LX/1A4L;->LJIILIIL:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/1A4L;->LJIILJJIL:LX/19vo;

    iput-object v1, p0, LX/1A4L;->LJIILL:Ljava/lang/String;

    return-void
.end method
