.class public final LX/0zOT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIJZLJL:LX/0zOE;

.field public static final LJJIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIJIIJI:Ljava/lang/Object;

.field public static LJJIJIIJIL:Ljava/lang/String;

.field public static LJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0t74;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0t70;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJJIJLIJ:Z

.field public static final LJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0t74;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJJIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0t70;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJI:Ljava/lang/Object;

.field public static final LJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/0zON;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJJJ:LX/03SV;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

.field public LIZLLL:LX/0Tej;

.field public LJ:LX/0rLS;

.field public LJFF:Landroid/view/SurfaceView;

.field public LJI:LX/0zOU;

.field public LJII:Landroidx/lifecycle/Lifecycle;

.field public LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public final LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Z

.field public LJIILLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LJIIZILJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:J

.field public LJIJI:Z

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/03Ld;

.field public final LJIL:LX/033M;

.field public volatile LJJ:LX/03Ld;

.field public final LJJI:Ljava/lang/Object;

.field public final LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJJII:Z

.field public volatile LJJIII:LX/0zOW;

.field public final LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0TYY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0zOE;

    invoke-direct {v0}, LX/0zOE;-><init>()V

    sput-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    const-string v4, "recents"

    const-string v3, "favorite"

    const-string v2, "search"

    const-string v1, "favorites"

    const-string v0, "livereward"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zOT;->LJJIIZ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zOT;->LJJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zOT;->LJJIJIIJI:Ljava/lang/Object;

    const-string v0, ""

    sput-object v0, LX/0zOT;->LJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0zOT;->LJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zOT;->LJJIJL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0zOT;->LJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zOT;->LJJIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0zOT;->LJJJ:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zOT;->LJJJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zOT;->LJJJIL:Ljava/util/HashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0zOT;->LJJJJ:LX/03SV;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;ZLkotlin/jvm/internal/AwS37S0200100_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0zOT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zOT;->LJIIL:J

    iput-boolean p2, p0, LX/0zOT;->LJIILIIL:Z

    const-string v0, "off"

    iput-object v0, p0, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zOT;->LJIIZILJ:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0zOT;->LJIJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/0zOT;->LJIJJLI:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0zOT;->LJIL:LX/033M;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/0zOT;->LJJ:LX/03Ld;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LJIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0zOT;->LJIJJLI:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0zOT;->LJ:LX/0rLS;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v2, v5, LX/0zOT;->LJJIII:LX/0zOW;

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v5, v1, v2}, LX/0zOT;->LJIILIIL(LX/0rLS;LX/0isB;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :cond_2
    :try_start_3
    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v5, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4, v11}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {v4, v11}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-string v12, ""

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, LX/0iPG;->LJ(IILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0isB;->LJJIJIIJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :cond_4
    monitor-exit v3

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "applyEffectArea failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    monitor-exit v3

    return-void

    :cond_7
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v5, v6, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, v6, LX/0zOT;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0zOT;->LJIIZILJ()J

    move-result-wide v8

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0zOT;->LJIILL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v5, Lkotlin/jvm/internal/AwS4S1300100_27_I1;

    const/4 v12, 0x1

    move-object/from16 v11, p3

    move-object v10, p2

    move-object v7, p1

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS4S1300100_27_I1;-><init>(LX/0zOT;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, LX/0zOT;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZJ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 9

    move-object v5, p1

    move-object v4, p0

    invoke-virtual {v4, v5}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {v0, v7}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v6

    :goto_0
    iget-object v2, v4, LX/0zOT;->LJIL:LX/033M;

    iget-object v1, v4, LX/0zOT;->LJJ:LX/03Ld;

    new-instance v3, LX/0zOP;

    invoke-direct/range {v3 .. v8}, LX/0zOP;-><init>(LX/0zOT;LX/0zOS;LX/0TKe;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v6, v8

    goto :goto_0
.end method

.method public final LIZLLL(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {p0, p1, v1}, LX/0zOT;->LJ(LX/0zOS;Z)V

    :try_start_0
    iget-object v2, p1, LX/0zOS;->LIZLLL:LX/0isB;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p2}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0zOT;->LJIIZILJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LX/0zOT;->LJIILLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p1, LX/0zOS;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyResolvedSticker failed effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoCameraPreviewHelper"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0zOS;Z)V
    .locals 12

    iget-object v3, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v6, p1, LX/0zOS;->LIZLLL:LX/0isB;

    instance-of v0, v6, LX/0zOW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/0zOW;

    :goto_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0zOT;->LJIIZILJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0zOT;->LJIILLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v6}, LX/0zC0;->LJJL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v1, v9, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v9, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->panel:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/model/composer/LiveComposerNode;->path:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "clearAllAppliedStickers getComposerNodeList failed"

    invoke-static {v1, v0, v7}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v6, :cond_b

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    aput-object v0, v1, v5

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-interface {v6, v1}, LX/0zOW;->LJJJJ([Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v11, v0

    if-eqz v11, :cond_d

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p1, LX/0zOS;->LIZJ:LX/0rLS;

    invoke-interface {v0}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v1

    if-eqz v1, :cond_c

    array-length v0, v2

    invoke-interface {v1, v2, v0}, LX/0pN7;->composerRemoveNodes([Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "clearAllAppliedStickers composerRemoveNodes failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz p2, :cond_f

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, v4

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_9
    :try_start_6
    invoke-interface {v6, v5}, LX/0isB;->LJJ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_a
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "clearAllAppliedStickers refreshSticker failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, p0, LX/0zOT;->LJIIZILJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v4, p0, LX/0zOT;->LJIILLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v3

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0zOT;->LJI:LX/0zOU;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zOT;->LJI:LX/0zOU;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0zOT;->LJIJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0zOS;LX/0TKe;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0zOQ;

    invoke-direct {v3, p1, p0, p3}, LX/0zOQ;-><init>(LX/0zOS;LX/0zOT;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0, p3, v3}, LX/0TKe;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TYY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDownloadEffectByResourceId failed targetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoCameraPreviewHelper"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()LX/0isB;
    .locals 6

    iget-object v4, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0zOT;->LJIJJLI:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0zOT;->LJ:LX/0rLS;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-object v5

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0zOT;->LJJIII:LX/0zOW;

    if-nez v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    return-object v5

    :cond_1
    :try_start_2
    invoke-virtual {p0, v1, v3}, LX/0zOT;->LJIILIIL(LX/0rLS;LX/0isB;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v5

    :cond_2
    :try_start_3
    invoke-interface {v3}, LX/0zC0;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-object v5

    :cond_3
    :try_start_4
    invoke-interface {v1}, LX/0rLS;->getLiveStream()LX/0isI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pN7;->enable(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0pN7;->composerSetMode(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "ClothoCameraPreviewHelper"

    const-string v0, "ensureComposerInitialized videoFilterMgr failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    monitor-exit v4

    return-object v3

    :cond_6
    monitor-exit v4

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIZ(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 7

    iget-object v6, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p0, p1}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p1, LX/0zOS;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/0zOT;->LJIILL:Z

    goto :goto_0

    :cond_0
    iput-boolean v5, p0, LX/0zOT;->LJIILL:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0zOT;->LIZLLL(LX/0zOS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0zOS;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIJ(JLX/0rLS;LX/0zC0;)Z
    .locals 5

    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOT;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOT;->LJIJJLI:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0zOT;->LJIJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0, p3, p4}, LX/0zOT;->LJIILIIL(LX/0rLS;LX/0isB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(LX/0zOS;)Z
    .locals 5

    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOT;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zOT;->LJIJJLI:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p1, LX/0zOS;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zOT;->LJJIII:LX/0zOW;

    iget-object v0, p1, LX/0zOS;->LIZLLL:LX/0isB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0zOS;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0zOS;->LIZJ:LX/0rLS;

    iget-object v0, p1, LX/0zOS;->LIZLLL:LX/0isB;

    invoke-virtual {p0, v1, v0}, LX/0zOT;->LJIILIIL(LX/0rLS;LX/0isB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/0rLS;LX/0isB;)Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zOT;->LJ:LX/0rLS;

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/0zOT;->LJJIII:LX/0zOW;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v3, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-boolean v2, p0, LX/0zOT;->LJIILL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zOT;->LJIILL:Z

    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0zOT;->LJJII:Z

    const-string v0, "off"

    iput-object v0, p0, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zOT;->LJIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, LX/0zOT;->LJI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zOT;I)V

    invoke-static {v1}, LX/0zOT;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x119

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zOT;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v2, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILL()Landroidx/lifecycle/Lifecycle;
    .locals 5

    iget-object v0, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/0zOV;->LL:LX/0zOV;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v1, LX/02LM;

    :cond_1
    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJ(LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    return-object v4

    :cond_7
    iget-object v0, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_a

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-ne v0, v3, :cond_a

    :cond_8
    return-object v4

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_a

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v4

    :cond_a
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    return-object v4
.end method

.method public final LJIILLIIL()V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0zOT;->LJIJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0zOT;->LJIIIIZZ()LX/0isB;

    move-result-object v9

    instance-of v0, v9, LX/0zC0;

    if-eqz v0, :cond_5

    check-cast v9, LX/0zC0;

    if-eqz v9, :cond_5

    iget-object v8, v5, LX/0zOT;->LJ:LX/0rLS;

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, v5, LX/0zOT;->LJIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0zOT;->LJIJJLI:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8, v9}, LX/0zOT;->LJIILIIL(LX/0rLS;LX/0isB;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-wide v6, v5, LX/0zOT;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/0zOT;->LJIJ:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0zOT;->LJIJI:Z

    invoke-virtual {v5}, LX/0zOT;->LJI()V

    new-instance v4, Lkotlin/jvm/internal/AwS25S0300100_27_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS25S0300100_27_I1;-><init>(LX/0zOT;JLX/0rLS;LX/0zC0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS53S0100100_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS53S0100100_27_I1;-><init>(LX/0zOT;JI)V

    invoke-interface {v2, v9, v4, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->restoreMultiGuestBeautyToComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v5, LX/0zOT;->LJIJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-boolean v0, v5, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v6, v7, v8, v9}, LX/0zOT;->LJIIJ(JLX/0rLS;LX/0zC0;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-wide v1, v5, LX/0zOT;->LJIJ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0zOT;->LJIJI:Z

    :cond_4
    invoke-virtual {v5}, LX/0zOT;->LJI()V

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIIZILJ()J
    .locals 4

    iget-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v1, p0, LX/0zOT;->LJJ:LX/03Ld;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0zOT;->LJIJJLI:LX/03Ld;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/0zOT;->LJJ:LX/03Ld;

    iget-object v0, p0, LX/0zOT;->LJJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zOT;->LJIILL:Z

    return-wide v2
.end method

.method public final LJIJI(Z)Z
    .locals 7

    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    const/4 v4, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v5

    iget-wide v1, p0, LX/0zOT;->LJIIL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0zOT;->LJ:LX/0rLS;

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0zOT;->LJIIJJI:Z

    return v4

    :cond_0
    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    if-eq v0, p1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0zOT;->LJIIZILJ()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-wide v2, p0, LX/0zOT;->LJIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0zOT;->LJIJ:J

    iput-boolean v4, p0, LX/0zOT;->LJIJI:Z

    invoke-virtual {p0}, LX/0zOT;->LJI()V

    :cond_2
    iput-boolean v4, p0, LX/0zOT;->LJIIIZ:Z

    iput-boolean p1, p0, LX/0zOT;->LJIIJJI:Z

    iget-object v1, p0, LX/0zOT;->LJJIII:LX/0zOW;

    instance-of v0, v1, LX/0zOW;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/0zOW;->LJIILL(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0zOT;->LIZ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_4
    invoke-virtual {p0}, LX/0zOT;->LJIJJLI()V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    return v0

    :cond_6
    invoke-virtual {p0}, LX/0zOT;->LJFF()V

    iget-object v1, p0, LX/0zOT;->LJ:LX/0rLS;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0rkj;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0rLS;->LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_7
    iget-object v1, p0, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    goto :goto_1

    :cond_8
    return v4
.end method

.method public final LJIJJ()V
    .locals 11

    iget-boolean v0, p0, LX/0zOT;->LJJII:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0zOT;->LJIIJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0zOT;->LJIIIIZZ()LX/0isB;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0zOT;->LJ:LX/0rLS;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0zOT;->LJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, LX/0zOS;

    iget-object v0, p0, LX/0zOT;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, p0, LX/0zOT;->LJIILJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v3 .. v10}, LX/0zOS;-><init>(JLjava/lang/String;LX/0rLS;LX/0isB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0zOT;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zOS;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v4}, LX/0zOT;->LJIIL(LX/0zOS;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0zOT;->LJIIJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zOT;->LJIIJ:Z

    iget-object v2, p0, LX/0zOT;->LIZLLL:LX/0Tej;

    if-eqz v2, :cond_3

    const-string v1, "bpea-linkmic_guestpre_onenterforeground"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Tej;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v1, p0, LX/0zOT;->LJ:LX/0rLS;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0zOT;->LJIILIIL:Z

    invoke-interface {v1, v0}, LX/0rLS;->LJFF(Z)V

    :cond_4
    iget-object v1, p0, LX/0zOT;->LJ:LX/0rLS;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0rkj;->LIZJ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0rLS;->LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_5
    iget-object v0, p0, LX/0zOT;->LIZLLL:LX/0Tej;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tej;->LJIIJ()V

    :cond_6
    invoke-virtual {p0}, LX/0zOT;->LIZ()V

    iget-object v0, v4, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0zOS;->LIZIZ:Ljava/lang/String;

    const-string v0, "off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0, v4, v2}, LX/0zOT;->LJ(LX/0zOS;Z)V

    :cond_8
    invoke-virtual {p0}, LX/0zOT;->LJIILLIIL()V

    iget-object v1, v4, LX/0zOS;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS12S1200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v1, v4, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    return-void
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/0zOT;->LJII:Landroidx/lifecycle/Lifecycle;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0zOT;->LJIIIZ:Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0zOT;->LJFF:Landroid/view/SurfaceView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {p0}, LX/0zOT;->LJFF()V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0zOT;->LJIJJ()V

    return-void

    :cond_2
    new-instance v0, LX/0zOU;

    invoke-direct {v0, p0, v2}, LX/0zOU;-><init>(LX/0zOT;Landroid/view/SurfaceView;)V

    iput-object v0, p0, LX/0zOT;->LJI:LX/0zOU;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method
