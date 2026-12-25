.class public final LX/0zOd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tCz;


# static fields
.field public static final LIZ:LX/0zOd;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/0zOs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t7F;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJFF:J

.field public static LJI:LX/0t7F;

.field public static LJII:J

.field public static LJIIIIZZ:LX/0zOT;

.field public static LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:J

.field public static final LJIIJJI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIL:Z

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static LJIILL:Ljava/lang/String;

.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static LJJ:Z

.field public static LJJI:LX/0zOn;

.field public static final LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zOp;",
            ">;"
        }
    .end annotation
.end field

.field public static LJJII:J

.field public static LJJIII:LX/1CB1;

.field public static LJJIIJ:Z

.field public static LJJIIJZLJL:Z

.field public static LJJIIZ:Z

.field public static volatile LJJIIZI:LX/0zOi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0zOd;

    invoke-direct {v0}, LX/0zOd;-><init>()V

    sput-object v0, LX/0zOd;->LIZ:LX/0zOd;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zOd;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0zOd;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0zOd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0t7F;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0t7F;-><init>(I)V

    sput-object v1, LX/0zOd;->LJI:LX/0t7F;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0zOd;->LJIIJJI:Ljava/util/WeakHashMap;

    const-string v0, "off"

    sput-object v0, LX/0zOd;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0zOd;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0zOd;->LJJIFFI:Ljava/util/List;

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    sput-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIZILJ()V
    .locals 4

    sget-wide v2, LX/0zOd;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0zOd;->LJII:J

    invoke-static {}, LX/0zOd;->LJIJ()V

    return-void
.end method

.method public static LJIJ()V
    .locals 3

    new-instance v2, LX/0t7F;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0t7F;-><init>(I)V

    sget-object v0, LX/0zOd;->LJI:LX/0t7F;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object v2, LX/0zOd;->LJI:LX/0t7F;

    sget-object v0, LX/0zOd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIJI()LX/0t67;
    .locals 4

    new-instance v3, LX/0t67;

    sget-boolean v2, LX/0zOd;->LJIILIIL:Z

    sget-boolean v1, LX/0zOd;->LJIILJJIL:Z

    sget-object v0, LX/0zOd;->LJIILL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0t67;-><init>(ZZLjava/lang/String;)V

    return-object v3
.end method

.method public static LJIJJ()J
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    return-wide v3
.end method

.method public static LJIJJLI(Landroid/widget/FrameLayout;J)V
    .locals 4

    sget-object v3, LX/0zOd;->LJIIJJI:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zOd;->LJJIJIL(Z)V

    sput-object v1, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0zOd;->LJIIJ:J

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJJ()V
    .locals 2

    sget-object v1, LX/0zOd;->LJJI:LX/0zOn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0zOd;->LJJI:LX/0zOn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zOn;->LJIIIIZZ:Z

    iget-object v0, v1, LX/0zOn;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    return-void
.end method

.method public static LJJI(LX/0zOn;JJJ)Z
    .locals 3

    iget-boolean v0, p0, LX/0zOn;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0zOn;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0zOn;->LIZIZ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0zOn;->LIZJ:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIFFI(LX/0zOs;)Z
    .locals 4

    sget-object v3, LX/0zOd;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0zOs;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0zOd;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, LX/0zOs;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJJII()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJJIII(LX/0zOn;)Z
    .locals 9

    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    const/4 v2, 0x0

    move-object v3, p0

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v8

    invoke-static/range {v3 .. v9}, LX/0zOd;->LJJI(LX/0zOn;JJJ)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_2

    :goto_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    if-nez v1, :cond_2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJIIJ(LX/0zOh;)Z
    .locals 5

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_1

    sget-wide v3, LX/0zOd;->LJJII:J

    iget-wide v1, p0, LX/0zOh;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    iget-object v0, p0, LX/0zOh;->LJ:LX/1CB1;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0zOh;->LIZIZ:J

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0zOh;->LIZJ:J

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0zOh;->LIZLLL:J

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIJZLJL(LX/0zOT;Ljava/lang/String;Z)V
    .locals 13

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v5

    sget-wide v2, LX/0zOd;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0zOd;->LJII:J

    invoke-static {}, LX/0zOd;->LJIJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS2S1100200_27_I1;

    const/4 v8, 0x0

    move-object v7, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS2S1100200_27_I1;-><init>(JLX/0zOT;JLjava/lang/String;I)V

    new-instance v8, LX/0zOk;

    move p1, p2

    move-wide v9, v2

    move-object v11, v4

    move-wide v12, v5

    move-object p2, v7

    invoke-direct/range {v8 .. v15}, LX/0zOk;-><init>(JLX/0zOT;JZLjava/lang/String;)V

    invoke-virtual {v4, v7, v1, v8}, LX/0zOT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIIZI(JLX/1CB1;ZZ)V
    .locals 1

    if-nez p4, :cond_0

    sget-boolean v0, LX/0zOd;->LJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0zOd;->LJJ:Z

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-eq p2, v0, :cond_1

    invoke-static {p0, p1, p3, p2}, LX/0zOd;->LJJJJ(JZLX/1CB1;)V

    :cond_1
    return-void
.end method

.method public static LJJIJ(LX/0t67;)V
    .locals 6

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v4

    new-instance v1, LX/0zOg;

    invoke-direct/range {v1 .. v6}, LX/0zOg;-><init>(JJLX/0t67;)V

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0zOg;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJIJIIJIL(LX/1CB1;J)LX/0t67;
    .locals 7

    new-instance v5, LX/0t67;

    const-string v6, "top_live_tab"

    invoke-static {v6}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_camera_open_"

    invoke-static {v0, p0, p1, p2}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v6}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_camera_flipped_"

    invoke-static {v0, p0, p1, p2}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v6}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_selected_effect_"

    invoke-static {v0, p0, p1, p2}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "off"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-direct {v5, v4, v3, v2}, LX/0t67;-><init>(ZZLjava/lang/String;)V

    return-object v5
.end method

.method public static LJJIJIL(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    invoke-static {}, LX/0zOd;->LJJ()V

    sget-object v0, LX/0zOd;->LJJIFFI:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    sget-object p0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v0, 0x0

    sput-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0zOT;->LJIILJJIL()V

    :cond_1
    return-void
.end method

.method public static LJJIJL()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zOd;->LJJIJIL(Z)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0zOd;->LJJIIJ:Z

    sput-boolean v0, LX/0zOd;->LJJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0zOd;->LJIIJ:J

    sget-object v0, LX/0zOd;->LJIIJJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    sput-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {}, LX/0zOd;->LJJJJJ()V

    return-void
.end method

.method public static LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z
    .locals 8

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    sget-object p4, LX/0zOd;->LJJIII:LX/1CB1;

    :cond_0
    and-int/lit8 v0, p0, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LX/0zOd;->LJJIIJ:Z

    const/4 v7, 0x1

    if-nez p0, :cond_3

    sget-wide v3, LX/0zOd;->LJJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    :cond_3
    sget-wide v1, LX/0zOd;->LJJII:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :goto_0
    if-eqz p0, :cond_9

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    if-eq v0, p4, :cond_9

    const/4 v4, 0x1

    :goto_1
    sget-wide v1, LX/0zOd;->LJJII:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    const/4 v3, 0x0

    :goto_2
    if-nez v6, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v7}, LX/0zOd;->LJJIJIL(Z)V

    :cond_5
    sput-wide p1, LX/0zOd;->LJJII:J

    sput-object p4, LX/0zOd;->LJJIII:LX/1CB1;

    sput-boolean v7, LX/0zOd;->LJJIIJ:Z

    if-eqz p5, :cond_7

    if-eqz v3, :cond_7

    sput-boolean v5, LX/0zOd;->LJJ:Z

    invoke-static {p4, p1, p2}, LX/0zOd;->LJJIJIIJIL(LX/1CB1;J)LX/0t67;

    move-result-object v1

    iget-boolean v0, v1, LX/0t67;->LIZ:Z

    sput-boolean v0, LX/0zOd;->LJIIL:Z

    sput-boolean v0, LX/0zOd;->LJIILIIL:Z

    iget-boolean v0, v1, LX/0t67;->LIZIZ:Z

    sput-boolean v0, LX/0zOd;->LJIILJJIL:Z

    iget-object v0, v1, LX/0t67;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0zOd;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/0zOd;->LJJJJJ()V

    :cond_6
    :goto_3
    invoke-static {}, LX/0zOd;->LJJJJJ()V

    return v3

    :cond_7
    if-eqz p6, :cond_6

    if-eqz v6, :cond_6

    sput-boolean v5, LX/0zOd;->LJJ:Z

    sput-boolean v5, LX/0zOd;->LJIIL:Z

    sput-boolean v5, LX/0zOd;->LJIILIIL:Z

    const-string v2, "top_live_tab"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_camera_flipped_"

    invoke-static {v0, p4, p1, p2}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0zOd;->LJIILJJIL:Z

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_selected_effect_"

    invoke-static {v0, p4, p1, p2}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "off"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_8

    move-object v2, v1

    :cond_8
    sput-object v2, LX/0zOd;->LJIILL:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1CBE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "default"

    goto :goto_0

    :pswitch_1
    const-string v0, "buddy_up"

    goto :goto_0

    :pswitch_2
    const-string v0, "dancing"

    goto :goto_0

    :pswitch_3
    const-string v0, "debating"

    goto :goto_0

    :pswitch_4
    const-string v0, "dating"

    goto :goto_0

    :pswitch_5
    const-string v0, "random_chat"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJJI(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zOp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zOp;->LIZ(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJJJ(JZLX/1CB1;)V
    .locals 2

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clotho_camera_open_"

    invoke-static {v0, p3, p0, p1}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJJJJI(JLjava/lang/String;)V
    .locals 3

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "clotho_selected_effect_"

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v1, v0, p0, p1}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "off"

    :cond_1
    invoke-virtual {v2, v1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJJJJ()V
    .locals 5

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/0zOi;

    sget-wide v2, LX/0zOd;->LJJII:J

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0zOi;-><init>(JLX/1CB1;LX/0t67;)V

    :goto_0
    sput-object v4, LX/0zOd;->LJJIIZI:LX/0zOi;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LJJJJJL(JJJLandroid/widget/FrameLayout;ZLX/0zOp;Z)Z
    .locals 5

    sget-object v4, LX/0zOd;->LJJI:LX/0zOn;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p6, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-static/range {v4 .. v10}, LX/0zOd;->LJJI(LX/0zOn;JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p6, :cond_2

    iget-object v0, v4, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0zOn;->LJ:Ljava/lang/ref/WeakReference;

    :cond_2
    if-eqz p7, :cond_3

    iput-boolean v2, v4, LX/0zOn;->LJFF:Z

    :cond_3
    if-eqz p8, :cond_4

    iget-object v0, v4, LX/0zOn;->LJII:Ljava/util/List;

    invoke-interface {v0, p8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return v2

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    if-eqz p9, :cond_7

    invoke-static {}, LX/0zOd;->LJJ()V

    :cond_7
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0zPs;)LX/0fuA;
    .locals 4

    sget-object v1, LX/0zOd;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOd;->LJI:LX/0t7F;

    invoke-virtual {p1, v0}, LX/0zPs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v0, LX/0zOr;

    invoke-direct {v0, v3, p1}, LX/0zOr;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0zPs;)V

    return-object v0

    :cond_1
    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;LY/AObjectS10S1100100_27_I1;)V
    .locals 11

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p2

    if-nez v0, :cond_6

    const-string v0, "off"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0zOE;->LJIIJJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-static {v8, v5}, LX/0zOE;->LJII(Lcom/bytedance/android/live/effect/api/IEffectService;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS3S2200000_27_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS3S2200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v8}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    check-cast v6, LX/0TKe;

    if-nez v6, :cond_5

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sget-object v1, LX/0zOT;->LJJJJ:LX/03SV;

    new-instance v5, LX/0zOI;

    const/4 v10, 0x0

    move-object v7, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0zOI;-><init>(LX/0TKe;Ljava/lang/String;Lcom/bytedance/android/live/effect/api/IEffectService;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 14

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "off"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    sget-object v6, LX/0zOT;->LJJJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0zOT;->LJJJIL:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/0zON;

    invoke-direct {v5}, LX/0zON;-><init>()V

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/0zON;

    const/4 v13, 0x0

    move/from16 v11, p2

    if-eqz v11, :cond_2

    invoke-static {v9, v5}, LX/0zOE;->LJFF(Ljava/lang/String;LX/0zON;)LX/0t70;

    move-result-object v4

    :goto_0
    new-instance v12, LX/0zOM;

    iget-wide v0, v5, LX/0zON;->LIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0zON;->LIZ:J

    invoke-direct {v12, v0, v1, v11, v4}, LX/0zOM;-><init>(JZLX/0t70;)V

    iget-object v0, v5, LX/0zON;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v4, v13

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_3

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0zON;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0zON;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v6

    sget-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v1, LX/0zOT;->LJJJJ:LX/03SV;

    new-instance v6, LX/0zOJ;

    invoke-direct/range {v6 .. v13}, LX/0zOJ;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0zOM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZLLL(LY/AObjectS34S0100100_27_I1;)V
    .locals 6

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZ()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0zOT;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0zOE;->LJ()V

    sget-object v0, LX/0zOT;->LJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/0zOT;->LJJIJIL:Ljava/util/List;

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0zOT;->LJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0zOT;->LJJIJLIJ:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    sput-boolean v1, LX/0zOT;->LJJIJLIJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    sget-object v3, LX/0zOT;->LJJJJ:LX/03SV;

    new-instance v2, LX/0zOD;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0zOD;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(Landroid/widget/FrameLayout;)V
    .locals 5

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOd;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0zOd;->LJIJJLI(Landroid/widget/FrameLayout;J)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S0100100_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, p1, v0}, LY/ARunnableS5S0100100_27_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/0zPt;)LX/0fuA;
    .locals 6

    sget-object v2, LX/0zOd;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, LX/0zOd;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sput-wide v4, LX/0zOd;->LJFF:J

    new-instance v3, LX/0zOs;

    invoke-direct {v3, v4, v5, p1}, LX/0zOs;-><init>(JLX/0zPt;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zOd;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    iput-object v0, v3, LX/0zOs;->LIZLLL:LX/0t67;

    invoke-virtual {p1, v0}, LX/0zPt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, LX/0zOq;

    invoke-direct {v0, v3}, LX/0zOq;-><init>(LX/0zOs;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(LX/0zRP;)V
    .locals 15

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    move-object/from16 v14, p1

    if-gtz v0, :cond_0

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v14, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v5, LX/0zOT;->LJJJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0zOT;->LJJJIL:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0zON;

    invoke-direct {v0}, LX/0zON;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0zON;

    iget-wide v11, v0, LX/0zON;->LIZ:J

    const-wide/16 v9, 0x1

    add-long/2addr v9, v11

    iput-wide v9, v0, LX/0zON;->LIZ:J

    iput-wide v9, v0, LX/0zON;->LIZIZ:J

    iget-object v0, v0, LX/0zON;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOM;

    iget-boolean v0, v0, LX/0zOM;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v6, LX/0zOK;

    invoke-direct/range {v6 .. v14}, LX/0zOK;-><init>(JJJLjava/util/Set;LX/0zRP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v3, LX/0zOT;->LJJJJ:LX/03SV;

    new-instance v2, LX/0zOG;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v1}, LX/0zOG;-><init>(LX/0zOK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJII(LY/AObjectS34S0100100_27_I1;Z)V
    .locals 10

    sget-object v0, LX/0zOd;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    new-instance v8, LX/0zOp;

    invoke-direct {v8, p1}, LX/0zOp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    move v9, p2

    if-eqz v0, :cond_0

    invoke-virtual {p0, v9, v2, v3, v8}, LX/0zOd;->LJJJ(ZJLX/0zOp;)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v6

    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0zOm;

    invoke-direct/range {v1 .. v9}, LX/0zOm;-><init>(JJJLX/0zOp;Z)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 6

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zOd;->LJJIJIL(Z)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object v1, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0zOo;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0zOo;-><init>(JJ)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(LX/1CB1;)LX/0t67;
    .locals 6

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/0zOd;->LJJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v3, v4}, LX/0zOd;->LJJIJIIJIL(LX/1CB1;J)LX/0t67;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v5, LX/0zOd;->LJJIIZI:LX/0zOi;

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0zOi;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0zOi;->LIZIZ:LX/1CB1;

    if-ne v0, p1, :cond_2

    iget-object v0, v5, LX/0zOi;->LIZJ:LX/0t67;

    return-object v0

    :cond_2
    invoke-static {p1, v3, v4}, LX/0zOd;->LJJIJIIJIL(LX/1CB1;J)LX/0t67;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;LY/AObjectS34S0100100_27_I1;)V
    .locals 10

    sget-object v0, LX/0zOd;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    move-object v8, p2

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, v9, v8}, LX/0zOd;->LJJIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v6

    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0zOj;

    invoke-direct/range {v1 .. v9}, LX/0zOj;-><init>(JJJLY/AObjectS34S0100100_27_I1;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0t70;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "trending"

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0zOE;->LIZ()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0zOT;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0zOE;->LJ()V

    sget-object v0, LX/0zOT;->LJJIJL:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    sget-object v1, LX/0zOT;->LJJIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0zOT;->LJJJ:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    sget-object v3, LX/0zOT;->LJJJJ:LX/03SV;

    new-instance v2, LX/0zOC;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v7, v1}, LX/0zOC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIL(LY/AObjectS34S0100100_27_I1;)V
    .locals 8

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, LX/0zOd;->LJJJJIZL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v4

    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS1S0100200_27_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS1S0100200_27_I1;-><init>(JJLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILIIL(Landroid/widget/FrameLayout;)V
    .locals 10

    sget-object v0, LX/0zOd;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v8, v4, v5}, LX/0zOd;->LJIILLIIL(Landroid/widget/FrameLayout;J)V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v6

    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0100300_27_I1;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S0100300_27_I1;-><init>(JJJLjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(LX/1CB1;)LX/0t67;
    .locals 11

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v7

    sget-object v0, LX/0zOd;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v9, v7, v8}, LX/0zOd;->LJJIJIIJIL(LX/1CB1;J)LX/0t67;

    move-result-object v1

    sget-object v0, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS0S0100300_27_I1;

    const/4 v10, 0x1

    invoke-direct/range {v2 .. v10}, LY/ARunnableS0S0100300_27_I1;-><init>(JJJLjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v1

    :cond_0
    invoke-virtual {p0, v9, v7, v8}, LX/0zOd;->LJIILL(LX/1CB1;J)LX/0t67;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/1CB1;J)LX/0t67;
    .locals 10

    sget-object v0, LX/0zOd;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v8, 0x0

    const/16 v3, 0xc

    move-wide v4, p2

    move-object v7, p1

    move-object v6, p0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0zOd;->LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z

    move-result v0

    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0zOd;->LJJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0zOT;->LJJII:Z

    if-eqz v0, :cond_2

    :cond_1
    sput-boolean v8, LX/0zOd;->LJJ:Z

    invoke-static {v7, v4, v5}, LX/0zOd;->LJJIJIIJIL(LX/1CB1;J)LX/0t67;

    move-result-object v1

    iget-boolean v0, v1, LX/0t67;->LIZ:Z

    sput-boolean v0, LX/0zOd;->LJIIL:Z

    sput-boolean v0, LX/0zOd;->LJIILIIL:Z

    iget-boolean v0, v1, LX/0t67;->LIZIZ:Z

    sput-boolean v0, LX/0zOd;->LJIILJJIL:Z

    iget-object v0, v1, LX/0t67;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0zOd;->LJIILL:Ljava/lang/String;

    invoke-static {}, LX/0zOd;->LJJJJJ()V

    :cond_2
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    sget-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    if-ne v0, v4, :cond_4

    :cond_3
    :goto_1
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    sput-object v2, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sget-object v0, LX/0zOd;->LJJIFFI:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    iget-boolean v0, v1, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0zOT;->LJIILJJIL()V

    :cond_5
    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0zOd;->LJJ:Z

    invoke-virtual {v6, v4, v0, v2, v3}, LX/0zOd;->LJJIIZ(Landroid/widget/FrameLayout;ZLX/0zOp;Z)V

    goto :goto_1

    :cond_6
    sput-boolean v8, LX/0zOd;->LJIILIIL:Z

    goto :goto_1

    :cond_7
    move-object v4, v2

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/widget/FrameLayout;J)V
    .locals 16

    sget-object v0, LX/0zOd;->LJIIJJI:Ljava/util/WeakHashMap;

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/16 v2, 0xa

    move-object/from16 v1, p0

    move-wide v3, v10

    move-object v5, v1

    move v8, v13

    invoke-static/range {v2 .. v8}, LX/0zOd;->LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z

    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_1

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "attachSurfaceOnMain uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " containerChanged="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraOpen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ClothoAndroidCameraPort"

    invoke-static {v0, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    invoke-static {}, LX/0zOd;->LJJ()V

    sget-object v0, LX/0zOd;->LJJIFFI:Ljava/util/List;

    invoke-static {v0}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    sget-object v3, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    if-eq v0, v12, :cond_0

    sput-object v6, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    invoke-virtual {v3}, LX/0zOT;->LJIILJJIL()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    sput-wide p2, LX/0zOd;->LJIIJ:J

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    move v15, v13

    invoke-static/range {v6 .. v15}, LX/0zOd;->LJJJJJL(JJJLandroid/widget/FrameLayout;ZLX/0zOp;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto/16 :goto_0

    :cond_3
    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0zOd;->LJJ:Z

    invoke-virtual {v1, v12, v0, v14, v2}, LX/0zOd;->LJJIIZ(Landroid/widget/FrameLayout;ZLX/0zOp;Z)V

    return-void

    :cond_4
    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, LX/0zOT;->LJIJI(Z)Z

    move-result v5

    :cond_5
    sput-boolean v5, LX/0zOd;->LJIILIIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;LX/0zOh;LX/0zOT;)V
    .locals 14

    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v13, 0x1

    const/4 v3, 0x0

    move-object/from16 v10, p3

    if-ne v0, v10, :cond_5

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v7, p2

    iget-wide v0, v7, LX/0zOh;->LIZIZ:J

    sget-object v2, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-wide v0, v7, LX/0zOh;->LIZJ:J

    sget-object v5, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v5, v0, v8

    if-nez v5, :cond_3

    const/4 v11, 0x1

    :goto_2
    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    iget-object v0, v7, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :goto_4
    if-eqz v4, :cond_0

    if-nez v2, :cond_0

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    sget-wide v8, LX/0zOd;->LJJII:J

    iget-wide v0, v7, LX/0zOh;->LIZLLL:J

    cmp-long v5, v8, v0

    if-nez v5, :cond_0

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    iget-object v0, v7, LX/0zOh;->LJ:LX/1CB1;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v8

    iget-wide v0, v7, LX/0zOh;->LIZLLL:J

    cmp-long v5, v8, v0

    if-nez v5, :cond_0

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    iget-boolean v0, v10, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    :goto_5
    const-string v8, "startOrEnableHelper("

    const-string v5, "ClothoAndroidCameraPort"

    move-object v9, p1

    if-eqz v13, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") skipping stale post for helper reused by newer generation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v3}, LX/0zOp;->LIZ(Z)V

    goto :goto_6

    :cond_0
    const/4 v13, 0x0

    goto :goto_5

    :cond_1
    const/4 v12, 0x0

    goto :goto_4

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_9

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sput-object v6, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    invoke-virtual {v10}, LX/0zOT;->LJIILJJIL()V

    :cond_8
    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") stale abort hasActiveSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " desiredCameraOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sameHelper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " genMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " teardownMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerMatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " allowStaleRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0zOh;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v3}, LX/0zOp;->LIZ(Z)V

    goto :goto_8

    :cond_9
    iget-boolean v0, v10, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_8

    invoke-virtual {v10}, LX/0zOT;->LJIILJJIL()V

    goto :goto_7

    :cond_a
    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-nez v0, :cond_b

    sget-object v0, LX/0zOd;->LJJI:LX/0zOn;

    if-nez v0, :cond_b

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_e

    if-eqz v11, :cond_e

    sget-wide v10, LX/0zOd;->LJJII:J

    iget-wide v0, v7, LX/0zOh;->LIZLLL:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_e

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    iget-object v0, v7, LX/0zOh;->LJ:LX/1CB1;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v10

    iget-wide v0, v7, LX/0zOh;->LIZLLL:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_e

    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    iget-boolean v0, v7, LX/0zOh;->LJII:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") retrying on active container uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0zOh;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0zOh;->LJFF:Z

    invoke-virtual {p0, v4, v0, v6, v3}, LX/0zOd;->LJJIIZ(Landroid/widget/FrameLayout;ZLX/0zOp;Z)V

    :cond_b
    return-void

    :cond_c
    if-eqz v4, :cond_b

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") stale retry exhausted on active container, resetting isCameraOpen=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, LX/0zOd;->LJIILIIL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    return-void

    :cond_d
    move-object v4, v6

    goto :goto_9

    :cond_e
    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-nez v0, :cond_b

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_b

    sput-boolean v3, LX/0zOd;->LJIILIIL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;ZLX/0zOp;Z)V
    .locals 31

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v14

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const/16 v25, 0x1

    move-object/from16 v1, p3

    move/from16 v0, p2

    move-object/from16 v9, p1

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move-wide/from16 v20, v14

    move-object/from16 v22, v9

    move/from16 v23, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v25}, LX/0zOd;->LJJJJJL(JJJLandroid/widget/FrameLayout;ZLX/0zOp;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v3, 0x0

    :goto_0
    instance-of v2, v7, Landroid/app/Activity;

    if-eqz v2, :cond_8

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v7

    :cond_2
    move-object v5, v7

    if-nez v7, :cond_3

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :cond_3
    :goto_1
    const-string v8, "android.permission.CAMERA"

    move/from16 v19, p4

    move-object/from16 v3, p0

    if-eqz v7, :cond_b

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v9, :cond_6

    new-instance v8, LX/0zOh;

    sget-object v16, LX/0zOd;->LJJIII:LX/1CB1;

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_2
    move/from16 v17, v0

    invoke-direct/range {v8 .. v19}, LX/0zOh;-><init>(Landroid/widget/FrameLayout;JJJLX/1CB1;ZLjava/util/List;Z)V

    invoke-virtual {v3, v8}, LX/0zOd;->LJJJIL(LX/0zOh;)V

    :cond_4
    return-void

    :cond_5
    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v5, v10

    if-nez v2, :cond_9

    sget-object v2, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v5, v12

    if-nez v2, :cond_9

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v5

    cmp-long v2, v5, v14

    if-nez v2, :cond_9

    sget-boolean v2, LX/0zOd;->LJIIL:Z

    if-eqz v2, :cond_9

    const/4 v4, 0x1

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    sget-object v2, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v14, v15, v2, v4, v0}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/0zOp;->LIZ(Z)V

    return-void

    :cond_7
    move-object v7, v6

    goto :goto_1

    :cond_8
    instance-of v2, v7, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    move-object v2, v7

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    move-object v7, v2

    const/16 v2, 0x10

    if-ge v3, v2, :cond_1

    goto/16 :goto_0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, LX/0zOp;->LIZ(Z)V

    :cond_a
    return-void

    :cond_b
    if-nez v5, :cond_d

    sput-boolean v4, LX/0zOd;->LJIIL:Z

    sput-boolean v4, LX/0zOd;->LJIILIIL:Z

    sget-object v2, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v14, v15, v2, v4, v0}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, LX/0zOp;->LIZ(Z)V

    :cond_c
    return-void

    :cond_d
    sget-object v27, LX/0zOd;->LJJIII:LX/1CB1;

    if-eqz v9, :cond_e

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_e
    new-instance v2, LX/0zOn;

    move-object v4, v2

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v21, v10

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    move-object/from16 v28, v6

    move/from16 v29, v0

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/0zOn;-><init>(JJJLX/1CB1;Ljava/lang/ref/WeakReference;ZZ)V

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0zOn;->LJII:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sput-object v4, LX/0zOd;->LJJI:LX/0zOn;

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, v5, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v0, LX/1P08;

    invoke-direct {v0}, LX/1P08;-><init>()V

    iput-object v0, v2, LX/0ioV;->LIZLLL:LX/1P09;

    new-instance v1, LX/0zOf;

    invoke-direct {v1, v4}, LX/0zOf;-><init>(LX/0zOn;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v1, p3

    sget-object v0, LX/0zOd;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v2, p1

    move-object/from16 v3, p4

    if-nez v0, :cond_7

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/0zOd;->LJJIII:LX/1CB1;

    sget-object v0, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v8, 0xa

    move-object v11, p0

    invoke-static/range {v8 .. v14}, LX/0zOd;->LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "off"

    if-eqz v0, :cond_1

    move-object v1, v8

    :cond_1
    sget-object v7, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/0zOT;->LJJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v7, v1, v13}, LX/0zOd;->LJJIIJZLJL(LX/0zOT;Ljava/lang/String;Z)V

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sget-object v2, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sput-object v1, LX/0zOd;->LJIILL:Ljava/lang/String;

    invoke-static {v9, v10, v1}, LX/0zOd;->LJJJJI(JLjava/lang/String;)V

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0zOd;->LJIILL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v7, :cond_5

    sget-object v1, LX/0zOd;->LJIILL:Ljava/lang/String;

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v7, v1, v4, v4}, LX/0zOT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v4

    invoke-static {v4}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_6

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(ZJLX/0zOp;)V
    .locals 20

    sget-object v0, LX/0zOd;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move-wide/from16 v11, p2

    cmp-long v1, v2, v11

    const/4 v9, 0x0

    move-object/from16 v0, p4

    if-eqz v1, :cond_0

    invoke-virtual {v0, v9}, LX/0zOp;->LIZ(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    move-object/from16 v7, p0

    invoke-static/range {v4 .. v10}, LX/0zOd;->LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z

    sget-object v1, LX/0zOd;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "setCameraOpenOnMain open="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " matchType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hasContainer="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " attached="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-ne v1, v10, :cond_4

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ClothoAndroidCameraPort"

    invoke-static {v1, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-boolean v1, LX/0zOd;->LJIIL:Z

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, LX/0zOd;->LJJ()V

    sget-object v1, LX/0zOd;->LJJIFFI:Ljava/util/List;

    invoke-static {v1}, LX/0zOd;->LJJJI(Ljava/util/List;)V

    :cond_2
    sget-object v1, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    sget-object v1, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    new-instance v3, LX/0zOp;

    new-instance v10, LX/0zOl;

    const/4 v1, 0x1

    move-wide/from16 v17, v5

    move-object/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0zOl;-><init>(JJJJLX/0zOp;)V

    invoke-direct {v3, v10}, LX/0zOp;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-nez v4, :cond_7

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    const/4 v2, 0x0

    sput-boolean v2, LX/0zOd;->LJJ:Z

    sput-boolean v2, LX/0zOd;->LJIIL:Z

    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0zOT;->LJIJI(Z)Z

    move-result v1

    :goto_3
    sput-boolean v1, LX/0zOd;->LJIILIIL:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v5, v6, v1, v0}, LX/0zOd;->LJJJJ(JZLX/1CB1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-virtual {v3, v2}, LX/0zOp;->LIZ(Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    sput-boolean v1, LX/0zOd;->LJJ:Z

    sput-boolean v1, LX/0zOd;->LJIIL:Z

    invoke-virtual {v7, v2, v1, v3, v1}, LX/0zOd;->LJJIIZ(Landroid/widget/FrameLayout;ZLX/0zOp;Z)V

    return-void
.end method

.method public final LJJJIL(LX/0zOh;)V
    .locals 14

    invoke-static {p1}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v1, p1, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v4, LX/0zOT;->LJJII:Z

    if-eqz v0, :cond_1b

    :cond_2
    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sput-object v3, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    invoke-virtual {v4}, LX/0zOT;->LJIILJJIL()V

    :cond_3
    iget-wide v9, p1, LX/0zOh;->LIZLLL:J

    iget-object v11, p1, LX/0zOh;->LJ:LX/1CB1;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v4, LX/0zOT;

    iget-object v1, p1, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    sget-boolean v0, LX/0zOd;->LJIILJJIL:Z

    new-instance v8, Lkotlin/jvm/internal/AwS37S0200100_27_I1;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS37S0200100_27_I1;-><init>(JLX/1CB1;LX/03KJ;I)V

    invoke-direct {v4, v1, v0, v8}, LX/0zOT;-><init>(Landroid/widget/FrameLayout;ZLkotlin/jvm/internal/AwS37S0200100_27_I1;)V

    iput-object v4, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x117

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/03KJ;I)V

    iput-object v1, v4, LX/0zOT;->LIZJ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v7, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v7, :cond_4

    move-object v7, v3

    :goto_1
    const-string v6, "ClothoCameraPreviewHelper"

    iget-boolean v0, v7, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v8

    iget-wide v0, v7, LX/0zOT;->LJIIL:J

    cmp-long v4, v8, v0

    if-nez v4, :cond_12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0zOT;->LIZLLL:LX/0Tej;

    if-nez v0, :cond_17

    iget-object v0, v7, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_12

    goto :goto_2

    :cond_4
    check-cast v7, LX/0zOT;

    goto :goto_1

    :goto_2
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v8, :cond_f

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v11, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v8}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->initLiveBroadcastContext()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "initLiveBroadcastContext failed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-interface {v11, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->preloadLinkMicEffectSmallModel(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "preloadLinkMicEffectSmallModel failed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v11}, Lcom/bytedance/android/live/effect/api/IEffectService;->createComposerManagerB()LX/0zC0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zOT;LX/03KJ;I)V

    invoke-interface {v11, v10, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->createIsolatedPreviewComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;)LX/0zOW;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/0zC0;->LJJJJI(Z)V

    iput-object v1, v7, LX/0zOT;->LJJIII:LX/0zOW;

    new-instance v4, LX/0gkE;

    invoke-direct {v4}, LX/0gkE;-><init>()V

    iget-boolean v0, v7, LX/0zOT;->LJIILIIL:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    :goto_5
    iput v0, v4, LX/0gkE;->LIZLLL:I

    iput-boolean v2, v4, LX/0gkE;->LJ:Z

    invoke-static {}, LX/0TO7;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    iput-object v0, v4, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v2, v4, LX/0gkE;->LJFF:Z

    invoke-interface {v8, v9, v4, v3, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkMicPreviewView(Landroid/content/Context;LX/0gkE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)LX/0Tej;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, LX/0zOT;->LJIILJJIL()V

    goto/16 :goto_8

    :cond_8
    iput-object v8, v7, LX/0zOT;->LIZLLL:LX/0Tej;

    instance-of v0, v8, LX/0rLS;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/0rLS;

    :goto_6
    iput-object v0, v7, LX/0zOT;->LJ:LX/0rLS;

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0rLS;->setReleaseMode(Z)V

    :cond_a
    iget-object v0, v7, LX/0zOT;->LJ:LX/0rLS;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    invoke-virtual {v7}, LX/0zOT;->LJIIIIZZ()LX/0isB;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v0, v8, Landroid/view/SurfaceView;

    if-eqz v0, :cond_d

    check-cast v8, Landroid/view/SurfaceView;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v5}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-static {v2, v8}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-static {v8, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_b
    iput-object v8, v7, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    iget-object v0, v7, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v4, v7, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v9, v7, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    new-instance v8, LY/ARunnableS5S0100100_27_I1;

    const/4 v4, 0x5

    invoke-direct {v8, v0, v1, v7, v4}, LY/ARunnableS5S0100100_27_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/0zOT;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/0zOT;->LJIILL()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/live/clotho/ClothoCameraPreviewHelper$startPreview$1$observer$1;-><init>(LX/0zOT;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v4, v7, LX/0zOT;->LJII:Landroidx/lifecycle/Lifecycle;

    iput-object v0, v7, LX/0zOT;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, LX/0zOT;->LJIILJJIL()V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, LX/0zOT;->LJIILJJIL()V

    :cond_f
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "startPreview failed"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, LX/0zOT;->LJIILJJIL()V

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, v1

    :cond_11
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_13

    move-object v3, v0

    check-cast v3, LX/0zOT;

    :cond_13
    invoke-virtual {v3}, LX/0zOT;->LJIILJJIL()V

    invoke-static {p1}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_b

    :cond_14
    return-void

    :cond_15
    sput-boolean v2, LX/0zOd;->LJIIL:Z

    sput-boolean v2, LX/0zOd;->LJIILIIL:Z

    iget-wide v3, p1, LX/0zOh;->LIZLLL:J

    iget-boolean v1, p1, LX/0zOh;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v3, v4, v0, v2, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_c

    :cond_16
    return-void

    :cond_17
    invoke-static {p1}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_18

    move-object v3, v0

    check-cast v3, LX/0zOT;

    :cond_18
    invoke-virtual {v3}, LX/0zOT;->LJIILJJIL()V

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_d

    :cond_19
    return-void

    :cond_1a
    iget-object v4, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_23

    move-object v0, v3

    :goto_e
    sput-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-nez v4, :cond_22

    move-object v4, v3

    :cond_1b
    :goto_f
    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    sget-object v1, LX/0zOd;->LJJIFFI:Ljava/util/List;

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-object v1, p1, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/0zOe;

    invoke-direct {v0, p1, v4}, LX/0zOe;-><init>(LX/0zOh;LX/0zOT;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1d

    sget-object v1, LX/0zOd;->LJJIFFI:Ljava/util/List;

    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "startOrEnableHelper container.post returned false uid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0zOh;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " matchType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0zOh;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoAndroidCameraPort"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0zOd;->LJJIIJ(LX/0zOh;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-ne v0, v4, :cond_1f

    sput-boolean v2, LX/0zOd;->LJIIL:Z

    sput-boolean v2, LX/0zOd;->LJIILIIL:Z

    iget-wide v3, p1, LX/0zOh;->LIZLLL:J

    iget-boolean v1, p1, LX/0zOh;->LJFF:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v3, v4, v0, v2, v1}, LX/0zOd;->LJJIIZI(JLX/1CB1;ZZ)V

    invoke-static {v2}, LX/0zOd;->LJJIJIL(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    :cond_1e
    :goto_10
    iget-object v0, p1, LX/0zOh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOp;

    invoke-virtual {v0, v2}, LX/0zOp;->LIZ(Z)V

    goto :goto_11

    :cond_1f
    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-ne v0, v4, :cond_21

    invoke-static {}, LX/0zOd;->LJIIZILJ()V

    sput-object v3, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    invoke-virtual {v4}, LX/0zOT;->LJIILJJIL()V

    :cond_20
    :goto_12
    sget-boolean v0, LX/0zOd;->LJIIL:Z

    if-nez v0, :cond_1e

    sget-boolean v0, LX/0zOd;->LJIILIIL:Z

    if-eqz v0, :cond_1e

    sput-boolean v2, LX/0zOd;->LJIILIIL:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    goto :goto_10

    :cond_21
    iget-boolean v0, v4, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/0zOT;->LJIILJJIL()V

    goto :goto_12

    :cond_22
    check-cast v4, LX/0zOT;

    goto/16 :goto_f

    :cond_23
    move-object v0, v4

    check-cast v0, LX/0zOT;

    goto/16 :goto_e

    :cond_24
    return-void
.end method

.method public final LJJJJIZL(Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t67;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_9

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    sget-object v3, LX/1CB1;->UNKNOWN:LX/1CB1;

    if-eq v0, v3, :cond_9

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v11, 0xa

    move-object/from16 v14, p0

    invoke-static/range {v11 .. v17}, LX/0zOd;->LJJIJLIJ(IJLX/0zOd;LX/1CB1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v11, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sget-object v6, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0zOT;->LJJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_1
    iget-boolean v0, v6, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v7

    iget-wide v0, v6, LX/0zOT;->LJIIL:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0zOT;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0zOT;->LJIILIIL:Z

    iget-object v2, v6, LX/0zOT;->LJ:LX/0rLS;

    if-eqz v2, :cond_2

    const-string v1, "bpea-video_capture_in_preview_panel_switch_camera_back_front"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rLS;->LJIILL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    iget-boolean v0, v6, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v6, LX/0zOT;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    sput-boolean v5, LX/0zOd;->LJIILIIL:Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/0zOd;->LJIILJJIL:Z

    :goto_1
    sget-boolean v5, LX/0zOd;->LJIILJJIL:Z

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    if-eq v0, v3, :cond_4

    const-string v0, "top_live_tab"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "clotho_camera_flipped_"

    sget-object v0, LX/0zOd;->LJJIII:LX/1CB1;

    invoke-static {v1, v0, v12, v13}, LX/0zOd;->LJJIL(Ljava/lang/String;LX/1CB1;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v3

    invoke-static {v3}, LX/0zOd;->LJJIJ(LX/0t67;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_8

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-nez v0, :cond_8

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    move-object v6, v1

    if-nez v1, :cond_1

    sget-object v0, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0zOT;->LJJII:Z

    if-ne v0, v5, :cond_7

    sput-object v1, LX/0zOd;->LJIIIIZZ:LX/0zOT;

    :cond_7
    sget-boolean v0, LX/0zOd;->LJIILJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0zOd;->LJIILJJIL:Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final release()V
    .locals 5

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, LX/0zOd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0zOd;->LJJIJL()V

    return-void

    :cond_0
    sget-object v0, LX/0zOd;->LJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v2, LX/0zOd;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS7S0000100_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS7S0000100_27_I1;-><init>(JI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
