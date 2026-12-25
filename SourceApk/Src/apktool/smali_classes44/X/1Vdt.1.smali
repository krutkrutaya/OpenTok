.class public final LX/1Vdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vbt;


# instance fields
.field public final LL:LX/1Q1j;

.field public final LLJJIJI:Ljava/lang/Object;

.field public volatile LLJJIJIIJIL:LX/1VcB;

.field public volatile LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Q1j;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Q1j;-><init>(Z)V

    invoke-direct {p0, v1}, LX/1Vdt;-><init>(LX/1Q1j;)V

    return-void
.end method

.method public constructor <init>(LX/1Q1j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vdt;->LL:LX/1Q1j;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    iput-object v0, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vdt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vdt;->LLJL:LX/02zH;

    return-void
.end method

.method public static LJII(Ljava/lang/String;LX/1Q1j;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MKn;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vfl;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/1VeO;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VeX;

    return-object v0
.end method

.method public final LIZLLL()LX/1VdX;
    .locals 4

    iget-object v3, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "recorderCallbackRegistry accessed before initRecorder. Register callbacks via PendingRecorderState if you really need to."

    const-string v1, "recorder.recorderCallbackRegistry"

    if-nez v0, :cond_2

    instance-of v0, v3, LX/1Vbm;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v3, LX/1VcA;

    iget-object v0, v3, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LIZLLL()LX/1VdX;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, v1}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v1}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ()Lcom/ss/android/vesdk/VERecorder;
    .locals 2

    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v0, "recorder.veRecorder"

    invoke-virtual {p0, v0}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "veRecorder accessed before attach(). Reading veRecorder before obtainRecorder breaks delayed init."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1VhP;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, p0, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0, p1, p2}, LX/1Vbt;->LJFF(LX/1VhP;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Vdt;->LL:LX/1Q1j;

    const-string v2, "recorder.resetResManager"

    new-instance v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(LX/1VhP;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v2, v3, v1}, LX/1Vdt;->LJII(Ljava/lang/String;LX/1Q1j;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Vdt;->LL:LX/1Q1j;

    const-string v2, "recorder.resetResManager"

    new-instance v1, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(LX/1VhP;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0, p1, p2}, LX/1Vbt;->LJFF(LX/1VhP;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-boolean v0, p0, LX/1Vdt;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJI()V

    return-void

    :cond_0
    iget-object v3, p0, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Vdt;->LL:LX/1Q1j;

    const-string v1, "recorder.initDuet"

    :goto_0
    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Vdt;->LJII(Ljava/lang/String;LX/1Q1j;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Vdt;->LL:LX/1Q1j;

    const-string v1, "recorder.initDuet"

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Vdt;->LLJJJ:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/1Vdt;->LJIIIZ(Ljava/lang/String;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Vdt;->LL:LX/1Q1j;

    iget-object v0, v2, LX/1Q1j;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v2, LX/1Q1j;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final getAudioController()LX/1Vda;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdy;

    return-object v0
.end method

.method public final getCameraController()LX/1VdY;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdq;

    return-object v0
.end method

.method public final getEffectController()LX/1VpO;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VpN;

    return-object v0
.end method

.method public final getMediaController()LX/0xaa;
    .locals 1

    iget-object v0, p0, LX/1Vdt;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ve1;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 6

    iget-object v3, p0, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "recorder.init"

    iget-object v2, p0, LX/1Vdt;->LL:LX/1Q1j;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v2, v1}, LX/1Vdt;->LJII(Ljava/lang/String;LX/1Q1j;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_0
    instance-of v0, v5, LX/1Vbm;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-object v0, v5

    check-cast v0, LX/1Vbm;

    iget-object v0, v0, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->LJ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/1Vbm;

    iget-object v1, v0, LX/1Vbm;->LIZ:LX/1Vbt;

    instance-of v0, v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/RecorderImpl;->LLJJIJIIJIL:Z

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/vesdk/VERecorder;->LJFF()V

    :goto_1
    move-object v0, v5

    check-cast v0, LX/1Vbm;

    iget-object v0, v0, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0, p1}, LX/1Vbt;->init(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v1, LX/1VcA;

    move-object v0, v5

    check-cast v0, LX/1Vbm;

    iget-object v0, v0, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-direct {v1, v0}, LX/1VcA;-><init>(LX/1Vbt;)V

    iput-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    iget-object v2, p0, LX/1Vdt;->LL:LX/1Q1j;

    check-cast v5, LX/1Vbm;

    iget-object v1, v5, LX/1Vbm;->LIZ:LX/1Vbt;

    iget-object v0, p0, LX/1Vdt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/1Q1j;->LIZLLL(LX/1Vbt;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LX/1Vdt;->LLJJIJIL:Z

    goto :goto_2

    :cond_3
    instance-of v0, v5, LX/1VcA;

    if-eqz v0, :cond_4

    check-cast v5, LX/1VcA;

    iget-object v0, v5, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0, p1}, LX/1Vbt;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :cond_4
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/1Vdt;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/1Vdt;->LLJJJ:Z

    iget-object v1, p0, LX/1Vdt;->LLJJIJIIJIL:LX/1VcB;

    sget-object v0, LX/1VcC;->LIZ:LX/1VcC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-virtual {v0}, LX/1Q1j;->LIZIZ()V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1Vbm;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Vbm;

    iget-object v0, v1, LX/1Vbm;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->release()V

    iget-object v0, p0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-virtual {v0}, LX/1Q1j;->LIZIZ()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1VcA;

    if-eqz v0, :cond_2

    check-cast v1, LX/1VcA;

    iget-object v0, v1, LX/1VcA;->LIZ:LX/1Vbt;

    invoke-interface {v0}, LX/1Vbt;->release()V

    iget-object v0, p0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-virtual {v0}, LX/1Q1j;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
