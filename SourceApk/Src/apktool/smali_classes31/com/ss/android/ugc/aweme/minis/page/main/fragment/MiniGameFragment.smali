.class public final Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;
.super Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtHELIOSLip9JSQlJ2E1OiQrJCo9PGsBICE6DyQhLAkhKSIhLCEn"


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Z

.field public B:Z

.field public B0:Z

.field public C:Z

.field public C0:Z

.field public D:LX/0u63;

.field public D0:LX/12uW;

.field public E:Z

.field public E0:LX/1323;

.field public F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

.field public volatile F0:Z

.field public G:LX/13QR;

.field public volatile G0:Z

.field public H:LX/138K;

.field public H0:Z

.field public I:LX/131A;

.field public I0:Z

.field public volatile J:LX/138F;

.field public final J0:LX/130u;

.field public K:Z

.field public final K0:LX/12u5;

.field public L:I

.field public final L0:LX/131g;

.field public LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

.field public LLLZZIL:LX/12xh;

.field public LLZ:Landroid/widget/FrameLayout;

.field public volatile LLZIL:LX/13DZ;

.field public LLZILL:LX/12uX;

.field public LLZL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLZLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLZLLIL:Z

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:Z

.field public M:Z

.field public M0:Lorg/json/JSONArray;

.field public N:I

.field public N0:I

.field public O:I

.field public O0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

.field public P:Landroid/widget/FrameLayout;

.field public P0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

.field public Q:Landroid/widget/FrameLayout;

.field public final Q0:Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

.field public R:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public R0:LX/12xM;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:LX/12ty;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a:J

.field public a0:Landroid/widget/TextView;

.field public b:Z

.field public b0:Landroid/widget/TextView;

.field public c:Z

.field public c0:Lcom/bytedance/tux/icon/TuxIconView;

.field public d:Z

.field public d0:LX/0BIb;

.field public e:LX/12vr;

.field public e0:Landroid/widget/ImageView;

.field public f:Ljava/lang/String;

.field public f0:LX/12uN;

.field public g:Z

.field public g0:LX/03GF;

.field public final h:LX/12v9;

.field public final h0:Ljava/lang/Object;

.field public final i:LX/12uC;

.field public i0:Z

.field public final j:LX/12xl;

.field public j0:Z

.field public final k:LX/12xn;

.field public k0:Landroid/widget/TextView;

.field public l:Lcom/bytedance/tux/input/TuxTextView;

.field public l0:Ljava/lang/String;

.field public m:LX/040a;

.field public m0:Landroid/widget/ScrollView;

.field public n:Z

.field public n0:LX/12uo;

.field public o:Z

.field public o0:LX/135q;

.field public final p:Ljava/lang/String;

.field public p0:I

.field public final q:Ljava/lang/String;

.field public final q0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:LX/12we;

.field public final r0:Ljava/lang/Object;

.field public s:LX/12vF;

.field public final s0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:LX/12uM;

.field public volatile t0:LX/12uL;

.field public final u:LX/12ub;

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:LX/12uc;

.field public volatile v0:Ljava/lang/String;

.field public w:LX/12we;

.field public volatile w0:J

.field public x:LX/12we;

.field public x0:LX/1328;

.field public y:LX/0IUo;

.field public y0:Z

.field public z:Z

.field public z0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/12v9;

    new-instance v0, LX/12u0;

    invoke-direct {v0, p0}, LX/12u0;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-direct {v1, v0}, LX/12v9;-><init>(LX/12u0;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    invoke-static {}, LX/06Zm;->LIZ()LX/06Zp;

    move-result-object v1

    sget-object v0, LX/06Zp;->DEFER_QUEUE:LX/06Zp;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    new-instance v4, LX/12uC;

    invoke-direct {v4}, LX/12uC;-><init>()V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    new-instance v1, LX/12xl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/12xl;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    new-instance v0, LX/12xn;

    invoke-direct {v0, p0}, LX/12xn;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k:LX/12xn;

    const-string v0, "com.bytedance.tiktok.vmsdk"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p:Ljava/lang/String;

    const-string v0, "com.bytedance.tiktok.ship"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q:Ljava/lang/String;

    new-instance v0, LX/12uM;

    invoke-direct {v0, p0}, LX/12uM;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t:LX/12uM;

    new-instance v0, LX/12ub;

    invoke-direct {v0, p0}, LX/12ub;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u:LX/12ub;

    sget-object v0, LX/0u63;->PAUSED:LX/0u63;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D:LX/0u63;

    const/16 v0, 0xbb7

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r0:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s0:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/12uL;

    invoke-direct {v0, v1, v2}, LX/12uL;-><init>(J)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "schema_and_meta"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v0:Ljava/lang/String;

    new-instance v0, LX/130u;

    invoke-direct {v0, p0}, LX/130u;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J0:LX/130u;

    new-instance v0, LX/12u5;

    invoke-direct {v0, p0}, LX/12u5;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K0:LX/12u5;

    new-instance v0, LX/131g;

    invoke-direct {v0, p0}, LX/131g;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L0:LX/131g;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x244

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    const-string v0, "foreground"

    invoke-static {v0, v1}, LX/130x;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q0:Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    return-void

    :cond_1
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static F10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/12uc;Z)V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t:LX/12uM;

    iget-object v5, p1, LX/12uc;->LIZ:LX/12vF;

    iget-object v4, p1, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v5, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v5}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget-object v1, v5, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0, v3}, LX/0e1C;->LIZ(LX/0dVa;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u:LX/12ub;

    invoke-virtual {p1, v0}, LX/12uc;->LIZ(LX/12ub;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x20()LX/0u63;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D:LX/0u63;

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v3, 0x0

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_2

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/12uc;->LIZ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12va;->LLJJL:LX/12vo;

    invoke-virtual {v0}, LX/12vo;->LIZIZ()LX/12vd;

    move-result-object v0

    iget-object v2, v0, LX/12vd;->LJ:LX/12vl;

    new-instance v1, Lkotlin/jvm/internal/AwS69S0210000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS69S0210000_29_I1;-><init>(LX/12vl;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;ZI)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LX/12uc;->LIZIZ:LX/12vk;

    invoke-virtual {v0}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uJ;

    invoke-virtual {v1, p0, v0}, LX/12va;->LIZIZ(LX/12vk;LX/12uJ;)LX/12vM;

    :cond_2
    return-void
.end method

.method public static N10(LX/12we;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0IUo;->LJIIIZ:LX/0IUf;

    :goto_0
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne p0, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/12yB;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public static d30(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/12uL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/12uL;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static e30(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    if-ne v0, v1, :cond_0

    iget-object v2, v1, LX/12uL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static f20()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedRestartFix:Z

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k20(LX/12we;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null"

    :cond_1
    return-object p0
.end method

.method public static o20()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "lynx"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "krypton"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptonaudio"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "kryptoni18n"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load library failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static r10(Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v0, "invokeHandler"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "callbackId"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null"

    :cond_1
    return-object p0
.end method

.method public static z10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12xh;->getEngineView()Landroid/view/SurfaceView;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJ:LX/130e;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    new-instance v0, LX/12uB;

    invoke-direct {v0, v3, p0}, LX/12uB;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-virtual {v2, v4, v1, v0}, LX/130e;->LIZIZ(Landroid/view/View;Landroid/view/View;LX/12x3;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A30()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "EXIT_GUIDE_SHOWN_COUNT"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1

    return v0

    :cond_1
    return v3
.end method

.method public final A7()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    return-object v0
.end method

.method public final AZ()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_0

    const-string v0, "hot_start_reused"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12uC;->LIZIZ()V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->AZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o30()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/13D7;->LJIJJ:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0, v1}, LX/136X;->LIZJ(Ljava/lang/String;)LX/12xb;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    :goto_0
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5}, LX/0CiH;->LJIIIIZZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;LX/12xb;)V

    new-instance v1, LX/12ux;

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    invoke-direct {v1, v3, v0}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    goto :goto_4

    :cond_7
    move-object v4, v2

    goto :goto_0

    :catchall_0
    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v1, v0, :cond_d

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z20()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l10()V

    sget-object v6, LX/12yB;->LIZ:LX/12yB;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v0, v1}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v0

    :goto_2
    xor-int/lit8 v5, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X10()V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttoclid"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isHotLoad"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0, v1}, LX/0PXf;->LIZ(LX/0BIb;Lorg/json/JSONObject;)V

    return-void

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    const-string v0, "hotStart"

    invoke-virtual {p0, v7, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s10(Ljava/lang/String;LX/12we;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hotStart cache rejected; release conflicting runtime key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    if-nez v5, :cond_e

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N10(LX/12we;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :cond_f
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    goto :goto_3
.end method

.method public final B10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ws://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/131A;

    invoke-direct {v2, v0}, LX/131A;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/131A;->LLL:LX/131B;

    invoke-virtual {v1}, LX/0NCy;->close()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    new-instance v0, LX/12uA;

    invoke-direct {v0, p0, v2, p2, p1}, LX/12uA;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/131A;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/131A;->LLL:LX/131B;

    invoke-virtual {v2}, LX/0NCy;->LJJIFFI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final B30()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->systemDestroyRuntimeCleanupEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/4 v1, 0x0

    const/16 v0, 0x3ef

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void
.end method

.method public final BQ(LX/135q;ILjava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xdf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move/from16 v4, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    const/16 v0, 0x3ea

    if-eq v4, v0, :cond_0

    const/16 v0, 0x3f2

    if-ne v4, v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore duplicate startup package download failure, error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o0:LX/135q;

    iput v4, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p0:I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v12, 0x0

    move-object/from16 v2, p3

    if-eqz v1, :cond_7

    if-eqz v2, :cond_2

    const-string v0, "reason"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v0, "net_err"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    if-eqz v2, :cond_2

    const-string v0, "error_msg"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-object v8, v1, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    iget-object v1, v8, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v8, LX/130b;->LJIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/130b;->LJIIJJI:Z

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v15, "Failure reason unavailable"

    :cond_5
    const-string v0, "Startup failed"

    invoke-virtual {v8, v7, v10, v11, v0}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v9

    const/16 v17, 0x5c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    invoke-virtual {v8, v15}, LX/130b;->LJIIIIZZ(Ljava/lang/String;)V

    iput-boolean v6, v8, LX/130b;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    monitor-exit v1

    throw v0

    :cond_6
    monitor-exit v1

    :cond_7
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x66

    if-eq v4, v0, :cond_c

    const v0, 0x1315412

    if-eq v4, v0, :cond_c

    const v0, 0x13301c2

    if-eq v4, v0, :cond_c

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v0:Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_8

    const-string v0, "reason"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "net_err"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v2, :cond_8

    const-string v0, "error_msg"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v12, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Load fail, error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monitorCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E30()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_9

    const-string v12, ""

    :cond_9
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d30(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    :cond_a
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Load stacktrace: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "stacktrace \uff1a\n"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03BU;->LJJI(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StackTraceElement;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    move-object v12, v0

    goto/16 :goto_3

    :pswitch_0
    const-string v1, "runtime_launch"

    goto/16 :goto_2

    :pswitch_1
    const-string v1, "native_plugin"

    goto/16 :goto_2

    :pswitch_2
    const-string v1, "package_download"

    goto/16 :goto_2

    :pswitch_3
    const-string v1, "package_config"

    goto/16 :goto_2

    :cond_c
    :pswitch_4
    const-string v1, "schema_and_meta"

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load fail, monitorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, LX/12v9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    invoke-super {v3, v5, v4, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x132dab3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final BZ(LX/12ux;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMetaData, sparkView instance sparkViewSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minis_client_key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v2, v1, v0, v5}, LX/086p;->LJIJJ(Ljava/lang/String;ILX/0ZQT;)V

    new-instance v3, LX/12wo;

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v0, v2}, LX/12wo;-><init>(LX/1313;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    iget-object v8, p1, LX/12ux;->LIZIZ:LX/12wj;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    const/4 v7, 0x1

    if-eq v8, v0, :cond_1

    sget-object v0, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    if-eq v8, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F0:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMinisMetaData, isMetaDataReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sparkViewSourceEnum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0CiH;->LIZJ(LX/0BIb;LX/12ux;)V

    iget-object v0, p1, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v1, LX/12wi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_9

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->nZ(Ljava/util/LinkedHashMap;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_5
    invoke-static {v5}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Oa3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-static {v1, v0}, LX/0CiH;->LIZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V

    return-void

    :cond_8
    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->nZ(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final D10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D30(LX/12we;)V
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisLoadTypeSnapshot:Z

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->hotStartSnapshot:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1318;->setLaunchState(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final E10(LX/12w5;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12w5;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E30()J
    .locals 6

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w0:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public final F20(Ljava/lang/String;)V
    .locals 5

    const-string v0, "notifyOnGameReady"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/1312;->LIZJ(LX/1318;)V

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onGameReady"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZL:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/12w5;->PACKAGE:LX/12w5;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E10(LX/12w5;)V

    sget-object v0, LX/12w5;->GAME_READY:LX/12w5;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E10(LX/12w5;)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyOnGameReady, gameRuntime is not null "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  pass value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F8()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getInnerRealLoadUrl, minisUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-object v2
.end method

.method public final Fu(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)LX/13H3;
    .locals 2

    new-instance v1, LX/13H4;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    :goto_0
    invoke-direct {v1, v0}, LX/13H4;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H00(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LIZ:LX/13Dx;

    iget-object v1, v0, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v0, v0, LX/13E4;->LIZ:LX/13Dx;

    iget-object v1, v0, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void
.end method

.method public final HW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hx()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x0:LX/1328;

    if-nez v0, :cond_0

    new-instance v3, LX/1328;

    check-cast v1, LX/02LM;

    invoke-direct {v3, v1}, LX/1328;-><init>(LX/02LM;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x0:LX/1328;

    iget-object v2, v3, LX/1328;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x0:LX/1328;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1328;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1328;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J0:LX/130u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/133P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    sput-object v1, LX/133P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final I20()V
    .locals 5

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    if-eqz v0, :cond_0

    sget-object v1, LX/12wi;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            globalThis.__CLIENT_ENV__ = globalThis.__CLIENT_ENV__ || {};\n            globalThis.__CLIENT_ENV__.logEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";\n            globalThis.__CLIENT_ENV__.enableDevMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug.js"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final I30()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-virtual {v1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v0, v0, LX/12wc;->LIZ:LX/12vs;

    invoke-virtual {v0}, LX/12vs;->LIZ()LX/12vs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/12wH;->LIZIZ(LX/12vs;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;)LX/12wc;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3, v0, v2}, LX/12uc;->LJI(LX/12wc;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache reuse business snapshot refresh skipped "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final Ic(I)V
    .locals 11

    invoke-static {}, LX/0qLU;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x78

    if-ne p1, v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/132A;->LIZIZ(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y0:Z

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z0:I

    if-ne v0, p1, :cond_3

    return-void

    :cond_2
    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y0:Z

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z0:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1323;->LLJJJ:Z

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v4, "height"

    const-string v3, "onKeyboardHeightChange"

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A0:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QSHhdbOgTJ+R66oj+vvcheIluoJpEU9khqRnFfBSHYzz5c5+x8y9lKqu4KRLOKrscYBxQt70pRT8bsNksCU="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v10

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    goto :goto_3

    :cond_4
    move-object v2, v7

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v0, "android.view.Display"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v7, "getRealMetrics"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/util/DisplayMetrics;

    aput-object v0, v1, v5

    invoke-virtual {v8, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v9, v0, v5

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xc

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1323;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_7
    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y0:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z0:I

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v0, :cond_9

    iput-boolean v5, v0, LX/1323;->LLJJJ:Z

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D0:LX/12uW;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/12uW;->LIZ:LX/1324;

    const-string v0, "keyboard_show_callback"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/12uW;->LIZIZ:LX/131o;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v0}, LX/131o;->LIZ(I)V

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A0:Z

    if-nez v0, :cond_10

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A0:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/132A;->LIZLLL(FLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/1323;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_5

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->C0:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_11

    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1323;->getKeyboardEt()Landroid/widget/EditText;

    move-result-object v7

    :cond_e
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    if-eqz v7, :cond_f

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B0:Z

    if-nez v0, :cond_10

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B0:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_10
    return-void

    :cond_11
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->C0:Z

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v6}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/12uF;

    invoke-direct {v0, p0}, LX/12uF;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_6
.end method

.method public final J30(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner=fragment id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "MinisAudioTrace"

    invoke-virtual {v1, v0, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final JZ()LX/12vF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    return-object v0
.end method

.method public final Ji()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    return v0
.end method

.method public final K10()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g0:LX/03GF;

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/12we;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "onVConsoleReady"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :goto_1
    monitor-exit v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    :try_start_1
    const-string v0, "minis.console"

    invoke-interface {v5, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replayCachedVConsoleLogs sendEvent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final K30(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const v0, 0x7f0a50b8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a50b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->c0:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lp2;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E:Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D10()Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0qi2;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    invoke-static {v3, v2, v4, v1}, LX/0qqk;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12ty;->LIZIZ()V

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final M10(Z)V
    .locals 14

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/12v9;->LIZJ:LX/12vA;

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/12v9;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/12v9;->LJ:Ljava/lang/Boolean;

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZJ()LX/12xh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/12xh;->setAudioMuted(Z)V

    iget-object v1, v2, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/12xh;->LJII(LX/12xh;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v2, v7, LX/12v9;->LJ:Ljava/lang/Boolean;

    iget-object v6, v7, LX/12v9;->LIZJ:LX/12vA;

    if-eqz v6, :cond_a

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZJ()LX/12xh;

    move-result-object v10

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJFF()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v11

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LIZ()LX/12uc;

    move-result-object v9

    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJII()LX/12we;

    move-result-object v5

    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    invoke-virtual {v7, v6}, LX/12v9;->LJI(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "query"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v5}, LX/12y8;->LJIIIIZZ(LX/12vA;LX/12uc;LX/12we;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "handoff_complete_rejected"

    invoke-virtual {v7, v6, v5, v0}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-prewarm-entry"

    const-string v0, "prewarm resume failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0ChJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "resume_exception"

    invoke-virtual {v7, v6, v5, v0}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "owner_mismatch"

    invoke-virtual {v7, v6, v5, v0}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V

    return-void

    :cond_8
    iput-object v2, v7, LX/12v9;->LIZJ:LX/12vA;

    invoke-virtual {v7, v3}, LX/12v9;->LJIIJJI(Z)V

    if-eqz v5, :cond_9

    iput-object v2, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/12we;->LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v2, v5, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v2, v5, LX/12we;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    :cond_9
    iget-object v0, v7, LX/12v9;->LIZ:LX/12uT;

    invoke-interface {v0}, LX/12uT;->LJIIJ()V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a50de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    :goto_1
    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOnLoadFinish, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    if-nez v6, :cond_f

    const-string v0, "onLoadFinish, activity invalid"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_d
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->minisNativeGameSurfaceRevealDelayMs:J

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x7d0

    invoke-static/range {v8 .. v13}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x12c

    :goto_3
    if-eqz v7, :cond_c

    new-instance v8, LY/ARunnableS58S0200000_29_I1;

    const/16 v6, 0x19

    invoke-direct {v8, v7, p0, v6}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_e
    move-object v7, v2

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v7

    :goto_4
    instance-of v0, v7, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_13

    check-cast v7, Landroid/webkit/WebView;

    :goto_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->d00(Z)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v6, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/12xh;->getRuntimeCallback()LX/12xM;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R0:LX/12xM;

    :cond_11
    iget-object v8, v6, LX/12uC;->LIZ:Ljava/util/Map;

    iput-object v2, v6, LX/12uC;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1b

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/12uC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v6, LX/131H;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v6

    goto :goto_7

    :cond_12
    move-object v1, v2

    goto :goto_6

    :cond_13
    move-object v7, v2

    goto :goto_5

    :cond_14
    move-object v7, v2

    goto :goto_4

    :goto_7
    :try_start_2
    invoke-virtual {v6, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12wY;

    if-nez v10, :cond_15

    goto/16 :goto_9

    :cond_15
    iget-boolean v0, v10, LX/12wY;->LJ:Z

    if-eqz v0, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto :goto_a

    :cond_16
    :try_start_3
    iget-object v0, v10, LX/12wY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, LX/12wY;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v8, v10, LX/12wY;->LIZIZ:Ljava/util/Map;

    iput-object v9, v10, LX/12wY;->LIZJ:LX/12xM;

    iget-object v0, v10, LX/12wY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    goto :goto_a

    :cond_18
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v10, LX/12wY;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, LX/12wY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12ui;

    iget-object v0, v10, LX/12ui;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    if-nez v6, :cond_1a

    if-eqz v9, :cond_19

    iget-object v6, v10, LX/12ui;->LIZ:Ljava/lang/String;

    iget v0, v10, LX/12ui;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "foreground dispatcher missing"

    invoke-static {v0}, LX/131H;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v9, v1, v6, v0}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_1a
    iget-object v1, v10, LX/12ui;->LIZIZ:Lorg/json/JSONObject;

    iget v0, v10, LX/12ui;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v6}, LX/131H;->LJFF(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_19

    iget-object v1, v10, LX/12ui;->LIZ:Ljava/lang/String;

    iget v0, v10, LX/12ui;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v1, v6}, LX/12xM;->LIZ(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_9
    monitor-exit v6

    :cond_1b
    :goto_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_1c

    iput-boolean v3, v0, LX/13D7;->LJIJJ:Z

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOnLoadFinish, isWebEntryPageLoadFinished:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minis error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isReadyToReloadPage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_1d

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x36

    invoke-direct {v5, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    :cond_1d
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_23

    if-nez p1, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->m0:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/00fM;->LLIIJLIL(Landroid/widget/ScrollView;I)V

    :cond_1e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->iZ()V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A30()Z

    move-result v0

    if-eqz v0, :cond_23

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    instance-of v0, v8, LX/13Oe;

    if-eqz v0, :cond_22

    if-eqz v8, :cond_22

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v6, v3, v2, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a50d2

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f110798

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x10d

    invoke-direct {v3, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const v0, 0x7f0a50a8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_21

    iget-object v0, v8, LX/13Oe;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_1f
    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_20

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    iput-object v6, v8, LX/13Oe;->LLJJJ:Landroid/view/View;

    :cond_21
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N30()V

    :cond_22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/12zq;

    invoke-direct {v1, p0, v2}, LX/12zq;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->m:LX/040a;

    :cond_23
    if-eqz v7, :cond_24

    move-object v2, v7

    :cond_24
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->m00(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final M20(LX/12we;)Z
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/12we;->LJIIJ:LX/12vF;

    :goto_0
    const/4 v3, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, p0

    if-eqz v5, :cond_e

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    iget-object v0, v5, LX/12vF;->LL:LX/0IUo;

    if-eq v4, v0, :cond_3

    :cond_0
    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fragment frozen admission rejected incoming Context "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    :cond_3
    if-eq v6, v5, :cond_4

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fragment Context replacement rejected existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " incoming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object v0, v8, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v7, LX/12wt;->HANDOFF:LX/12wt;

    :goto_1
    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    invoke-virtual {v8, v7, v0}, LX/12we;->LJFF(LX/12wt;LX/12wt;)LX/12uc;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtimeHandoff owner claim failed expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    sget-object v7, LX/12wt;->CACHE:LX/12wt;

    goto :goto_1

    :cond_6
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/12yB;->LJJJZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/12vF;->LL:LX/0IUo;

    iget-object v4, v0, LX/0IUo;->LJIIIZ:LX/0IUf;

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v4, v0, :cond_7

    invoke-virtual {v6}, LX/12uc;->LIZIZ()Z

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtimeHandoff Pool identity sync failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    iget-object v0, v5, LX/12vF;->LL:LX/0IUo;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    iget-object v0, v6, LX/12uc;->LIZ:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12uc;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/12uc;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/12uc;->LIZIZ()Z

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtimeHandoff tracking schema update failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    iget-object v0, v9, LX/12va;->LLJJL:LX/12vo;

    invoke-virtual {v0}, LX/12vo;->LIZIZ()LX/12vd;

    move-result-object v4

    iget-object v0, v4, LX/12vd;->LJFF:LX/12vi;

    iget-boolean v0, v0, LX/12vi;->LJ:Z

    if-nez v0, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v11, LX/12vx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, LX/12vx;-><init>(Ljava/lang/String;)V

    iget-object v13, v4, LX/12vd;->LJ:LX/12vl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->C:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x20()LX/0u63;

    move-result-object v18

    const/16 v20, 0x8

    move v15, v14

    move/from16 v19, v3

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v13 .. v20}, LX/12vl;->LIZ(LX/12vl;ZZZZLX/0u63;ZI)LX/12vl;

    move-result-object v13

    iget-object v12, v6, LX/12uc;->LIZIZ:LX/12vk;

    const/16 v0, 0xb

    invoke-static {v12, v2, v11, v2, v0}, LX/12vk;->LIZ(LX/12vk;LX/12vr;LX/12vx;LX/12vt;I)LX/12vk;

    move-result-object v10

    new-instance v5, LX/12vW;

    iget-object v4, v12, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v12, LX/12vk;->LIZJ:LX/12vx;

    invoke-direct {v5, v4, v0, v11, v13}, LX/12vW;-><init>(LX/12vr;LX/12vx;LX/12vx;LX/12vl;)V

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x22c

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12vk;I)V

    invoke-virtual {v9, v6, v10, v5, v4}, LX/12va;->LIZLLL(LX/12uc;LX/12vk;LX/12uJ;Lkotlin/jvm/functions/Function1;)LX/12uc;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v6, v5}, LX/12we;->LJIJI(LX/12uc;LX/12uc;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, LX/12uc;->LIZIZ()Z

    :cond_a
    invoke-virtual {v6}, LX/12uc;->LIZIZ()Z

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtimeHandoff next visit failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_b
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/12wt;->CACHE:LX/12wt;

    if-ne v7, v0, :cond_d

    if-nez v4, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {v1, v5, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/12uc;Z)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtimeHandoff owner bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_e
    if-eqz v8, :cond_13

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    if-nez v5, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-virtual {v2}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy Runtime rejected for frozen v2 Fragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, "context=unavailable"

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_12
    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    sget-object v1, LX/12wH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v14, LX/12wH;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v6, :cond_18

    const-string v5, "fragmentRebind"

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    const-string v4, "minis-MiniGameFragment"

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/12uc;->LIZ:LX/12vF;

    if-ne v0, v6, :cond_17

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l10()V

    if-nez v6, :cond_14

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    invoke-virtual {v7, v0}, LX/12uc;->LIZLLL(LX/12wt;)LX/12uc;

    move-result-object v6

    :goto_3
    if-nez v6, :cond_15

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bind failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_14
    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    invoke-virtual {v6, v7, v0}, LX/12we;->LJIIL(LX/12uc;LX/12wt;)LX/12uc;

    move-result-object v6

    goto :goto_3

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, LX/12uc;->LIZIZ()Z

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tracking schema update failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_16
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v1, v6, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/12uc;Z)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3

    :cond_17
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner binding missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_18
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    if-eqz v1, :cond_19

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-virtual {v1}, LX/0IUo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    return v3

    :cond_1b
    iput-boolean v14, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v5

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v6, :cond_1c

    return v3

    :cond_1c
    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_4
    sget-object v8, LX/0r1a;->FOREGROUND:LX/0r1a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    move-object v7, v4

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/12wH;->LIZ(LX/0IUo;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/0r1a;Ljava/lang/String;LX/1318;)LX/0PXd;

    move-result-object v5

    instance-of v0, v5, LX/12v1;

    if-eqz v0, :cond_1e

    return v14

    :cond_1d
    move-object v4, v2

    goto :goto_4

    :cond_1e
    instance-of v0, v5, LX/12v0;

    if-eqz v0, :cond_1f

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Native Game admission blocked decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/12v0;

    iget-object v0, v5, LX/12v0;->LIZ:LX/12wJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1f
    check-cast v5, LX/12uz;

    iget-object v8, v5, LX/12uz;->LIZ:LX/12vF;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const-string v7, "fragmentCreate"

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    invoke-virtual {v8, v0}, LX/12vF;->LIZ(LX/12wt;)LX/12uc;

    move-result-object v5

    const-string v4, "minis-MiniGameFragment"

    if-nez v5, :cond_20

    sget-object v6, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bind failed "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/12vF;->LIZIZ()V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    return v3

    :cond_20
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_21

    invoke-virtual {v5, v0}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, LX/12uc;->LIZIZ()Z

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tracking schema update failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_21
    iput-object v8, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/12uc;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/12uc;Z)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3
.end method

.method public final M30(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    if-nez v0, :cond_0

    new-instance v0, LX/12uN;

    invoke-direct {v0, p0}, LX/12uN;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    :cond_0
    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CiH;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS18S0210000_29_I1;

    move-object v1, v3

    check-cast v1, LX/02LM;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, p1, v0}, LY/ARunnableS18S0210000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final MZ(Z)V
    .locals 3

    if-nez p1, :cond_1

    sget-object v2, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D10()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0qi2;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12ty;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K30(Z)V

    :cond_1
    return-void
.end method

.method public final N20()V
    .locals 6

    const-string v0, "native_plugin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_0
    const-string v0, "ship plugin already installed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s20()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v0, ""

    invoke-static {v1, v3, v3, v0}, LX/137E;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :cond_1
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    iput-boolean v3, v2, LX/0Bpl;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q:Ljava/lang/String;

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    sget-object v0, LX/0BqF;->APPEND:LX/0BqF;

    iput-object v0, v1, LX/0Bpn;->LJII:LX/0BqF;

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/12uD;

    invoke-direct {v0, p0, v4}, LX/12uD;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_5
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/137E;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x3ee

    invoke-virtual {p0, v1, v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void
.end method

.method public final N30()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    move-object v0, v3

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, LX/12xR;->LIZ(LX/02LM;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->WP(IZ)Z

    move-result v2

    :cond_1
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {v2}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final NZ(J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/12vF;->LLJLL:LX/12uk;

    iget-object v5, v6, LX/12uk;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v6, LX/12uk;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, v6, LX/12uk;->LIZJ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    return-void
.end method

.method public final O20()V
    .locals 9

    const-string v0, "native_plugin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    const-class v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const-string v0, "vmsdk plugin already installed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u20()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v0, ""

    invoke-static {v1, v3, v3, v0}, LX/137E;->LJIJJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N20()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    iput-boolean v3, v2, LX/0Bpl;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p:Ljava/lang/String;

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    sget-object v0, LX/0BqF;->APPEND:LX/0BqF;

    iput-object v0, v1, LX/0Bpn;->LJII:LX/0BqF;

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/12uE;

    invoke-direct {v0, p0, v4}, LX/12uE;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_2
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v0, ""

    invoke-static {v1, v3, v2, v0}, LX/137E;->LJIJJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZZLjava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x3eb

    invoke-virtual {p0, v1, v0, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void
.end method

.method public final O30(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v1, v0, p1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final P10()LX/0IUo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    if-nez v0, :cond_0

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    :cond_0
    return-object v0
.end method

.method public final P30(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v1, v0, p1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS7S2100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS7S2100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/12vF;->LLJLL:LX/12uk;

    iget-object v2, v3, LX/12uk;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, v3, LX/12uk;->LIZIZ:J

    iput-wide v0, v3, LX/12uk;->LIZJ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final R10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "__GAME__"

    return-object v0
.end method

.method public final RZ(J)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/12vF;->LLJLL:LX/12uk;

    iget-object v7, v8, LX/12uk;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, v8, LX/12uk;->LIZJ:J

    iget-wide v5, v8, LX/12uk;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iput-wide v3, v8, LX/12uk;->LIZJ:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    sub-long/2addr p1, v1

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v5

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    add-long v3, v5, p1

    :cond_0
    iput-wide v3, v8, LX/12uk;->LIZIZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    :goto_0
    monitor-exit v7

    :cond_2
    return-void
.end method

.method public final S10(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return v7

    :cond_0
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v2, :cond_1

    return v7

    :cond_1
    move-object/from16 v4, p1

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    invoke-static {v0}, LX/12zi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-nez v6, :cond_2

    new-instance v6, LX/1318;

    const/16 v23, 0x0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v11, -0x1

    const-wide/16 v15, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    move-object/from16 v24, v23

    move/from16 v25, v7

    invoke-direct/range {v6 .. v25}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLI:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v6, v0, v4}, LX/1362;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-static {v7, v3, v7}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return v1

    :cond_4
    return v7
.end method

.method public final S20(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0IWO;->LJIIIZ:LX/1318;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityCreateTime(J)V

    invoke-virtual {v2, v0, v1}, LX/1318;->setActivityHideTimestamp(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LJIIL(Landroid/app/Activity;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMiniGameFragmentCreated, fragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0IWO;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/0IWO;->LJIILJJIL(LX/0OUR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/0IWO;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/0IWO;->LJIILLIIL(LX/1318;)V

    sput-object p1, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A:Ljava/lang/String;

    sget-object v0, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0IWO;->LJIIL:LX/0IWQ;

    invoke-virtual {v0}, LX/0IWQ;->LIZIZ()V

    :cond_2
    sput-object v1, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final S4()V
    .locals 2

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x0:LX/1328;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1328;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LX/03GN;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x0:LX/1328;

    return-void
.end method

.method public final T10()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, LX/12uV;

    invoke-direct {v0}, LX/12uV;-><init>()V

    invoke-static {v0}, LX/0qbQ;->LJ(LX/0qbT;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v1, "MinisDebugInfoTimer"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v3, LX/136G;

    invoke-direct {v3, p0}, LX/136G;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final T30(Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLLLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/12xh;->setAudioMuted(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeAudioVisibility visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void
.end method

.method public final TV()LX/1368;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K0:LX/12u5;

    return-object v0
.end method

.method public final TZ(J)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/12vF;->LLJLL:LX/12uk;

    iget-object v6, v7, LX/12uk;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v7, LX/12uk;->LIZIZ:J

    iput-wide v2, v7, LX/12uk;->LIZJ:J

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_2
    monitor-exit v6

    :cond_2
    return-void
.end method

.method public final V00()Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12ty;->LJIIJ:LX/130h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12ty;->LIZIZ()V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "config_navBarInteractionMode"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-static {v3, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "minis_game_system_back_intercept"

    invoke-virtual {v2, v1, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_7

    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v3, v0, :cond_7

    :cond_5
    return v4

    :cond_6
    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v3, v0, :cond_7

    return v4

    :cond_7
    const/4 v4, 0x0

    return v4

    :cond_8
    return v6
.end method

.method public final V10()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    const v0, 0xc350

    if-le v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "context is null"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/13QR;

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    sget-object v3, LX/12wp;->GAME_SERVER:LX/12wp;

    new-instance v4, LX/12v8;

    invoke-direct {v4, p0, v5}, LX/12v8;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/138F;)V

    check-cast v2, LX/02LM;

    invoke-direct/range {v0 .. v5}, LX/13QR;-><init>(ILX/02LM;LX/12wp;LX/12zy;LX/138F;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G:LX/13QR;

    :try_start_0
    invoke-virtual {v0}, LX/1QCC;->LJFF()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/0qL4;->LIZ()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nPort 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nPort 2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/13D7;->LJ(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M0:Lorg/json/JSONArray;

    iput v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N0:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_6

    :try_start_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "host"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "host_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M0:Lorg/json/JSONArray;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "port"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M0:Lorg/json/JSONArray;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B10(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M0:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M0:Lorg/json/JSONArray;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N0:I

    if-le v1, v0, :cond_e

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N0:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B10(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_e
    return-void

    :catch_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    add-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V10()V

    return-void
.end method

.method public final V20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->entryPkgCacheSnapshot:Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;

    if-nez v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_1
    :try_start_2
    sget-object v0, LX/0qav;->LIZ:Ljava/util/Set;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->startupPkgInvalidation:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "none"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p3, "both"

    goto :goto_0

    :cond_2
    move-object p3, v9

    :cond_3
    :goto_0
    move-object v9, p3

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->state:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillType:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->fillScene:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->cacheReason:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->archiveState:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->entryPkgCacheSnapshot:Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MiniGameFragment"

    const-string v0, "startup package invalidation owner update failed"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    return-void
.end method

.method public final V30()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x20()LX/0u63;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D:LX/0u63;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0u63;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final VK()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/12tx;

    invoke-direct {v0, p0}, LX/12tx;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    check-cast v1, LX/02LM;

    invoke-static {v1, v0}, LX/13F5;->LJIIIIZZ(LX/02LM;LX/13Gc;)V

    :cond_0
    return-void
.end method

.method public final W10()V
    .locals 22

    const-string v0, "render_view"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v8

    const/16 v4, 0x3ef

    if-nez v8, :cond_0

    const-string v3, "activity_context_unavailable"

    const-string v2, "activity is null while initializing native game"

    const-string v0, "container_context"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v9, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_1
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    const/4 v5, 0x1

    if-ne v3, v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0qaz;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qaz;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/0qaz;->LIZJ:Ljava/lang/String;

    sput-object v7, LX/0qaz;->LIZLLL:Ljava/lang/String;

    sput-boolean v5, LX/0qaz;->LJ:Z

    sput-boolean v5, LX/0qaz;->LIZ:Z

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-nez v0, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v3, :cond_7

    const v0, 0x7f0a50a9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    :goto_3
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, 0x7f0a50de

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    :goto_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->c:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    if-nez v0, :cond_5

    const/4 v8, 0x0

    :goto_5
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->c:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "initNativeGame delaySurfaceReveal="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " direct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " restarting="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    if-eqz v7, :cond_e

    const/4 v0, 0x4

    invoke-static {v0, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :goto_6
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v8, LX/12xh;

    invoke-direct {v8, v0}, LX/12xh;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v3, v8, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->IDLE:LX/12xp;

    const/4 v4, -0x1

    if-eq v3, v0, :cond_3

    sget-object v9, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "initialize called in invalid state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MiniGameRenderView"

    invoke-virtual {v9, v0, v3}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v3, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLLLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/12xh;->setAudioMuted(Z)V

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/13DZ;->LIZIZ()V

    goto :goto_8

    :cond_3
    invoke-virtual {v8}, LX/12xh;->LIZIZ()V

    iget-object v3, v8, LX/12xh;->LL:Landroid/view/SurfaceView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v8, LX/12xh;->LLJJJ:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/12xp;->INITIALIZED:LX/12xp;

    invoke-virtual {v8, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    goto :goto_7

    :cond_4
    if-eqz v7, :cond_e

    invoke-static {v2, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_6

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_6
    move-object v7, v14

    goto/16 :goto_4

    :cond_7
    move-object v3, v14

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0qaz;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qaz;->LIZIZ:Ljava/lang/String;

    sput-object v3, LX/0qaz;->LIZJ:Ljava/lang/String;

    sput-object v7, LX/0qaz;->LIZLLL:Ljava/lang/String;

    sput-boolean v2, LX/0qaz;->LJ:Z

    sput-boolean v5, LX/0qaz;->LIZ:Z

    goto/16 :goto_2

    :cond_9
    move-object v3, v14

    goto/16 :goto_1

    :cond_a
    move-object v7, v14

    goto/16 :goto_0

    :cond_b
    :goto_8
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X20()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    if-nez v0, :cond_c

    new-instance v0, LX/12uN;

    invoke-direct {v0, v1}, LX/12uN;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    :cond_c
    sget-object v4, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f0:LX/12uN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0CiH;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u10()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Fu(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)LX/13H3;

    move-result-object v0

    check-cast v0, LX/13H4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0CiH;->LJIJI(Ljava/lang/String;LX/13H4;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    const-string v3, "render_container_unavailable"

    const-string v2, "krypton container context is null"

    const-string v0, "render_view"

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_f
    :goto_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_a
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v3, v0, :cond_11

    return-void

    :cond_10
    move-object v3, v14

    goto :goto_a

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v7, :cond_2c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v3, :cond_12

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->adoptedUpdateTime:Ljava/lang/String;

    :cond_12
    const-string v0, "package_config"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object v0, v14

    goto :goto_b

    :goto_c
    :try_start_1
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    goto :goto_d
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    sget-object v7, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v4, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "startGameWithMeta, packageConfig invalid json: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/12zp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const v0, 0x132dab7

    invoke-virtual {v1, v2, v0, v14}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_14
    return-void

    :cond_15
    move-object v3, v14

    :goto_d
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_17

    if-eqz v3, :cond_16

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->engineMeta:Ljava/util/Map;

    :cond_16
    iput-object v14, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->engineMeta:Ljava/util/Map;

    :cond_17
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v9

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-boolean v0, v3, LX/12ty;->LIZJ:Z

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    iget-object v0, v3, LX/12ty;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v7, :cond_18

    const-string v7, ""

    :cond_18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v3, LX/02xh;

    invoke-static {v9, v7}, LX/0qaz;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v4, LX/02xh;

    invoke-static {v9}, LX/0qaz;->LJIIIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->type:Ljava/lang/String;

    const-string v0, "game"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;->md5:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1b
    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v2, v8}, LX/0qi2;->LIZLLL(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;)Z

    :cond_1c
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    :goto_e
    sget-object v9, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0, v8}, LX/0qaw;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;

    move-result-object v3

    if-eqz v7, :cond_20

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    monitor-enter v7

    goto :goto_f

    :cond_1e
    move-object v8, v6

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->entryPkgCacheSnapshot:Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;

    if-nez v0, :cond_1f

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->entryPkgCacheSnapshot:Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1f
    monitor-exit v7

    :cond_20
    const/4 v11, 0x0

    goto :goto_11

    :goto_10
    monitor-exit v7

    const/4 v11, 0x1

    :goto_11
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/performance/nativegame/EntryPkgCacheSnapshot;->state:Ljava/lang/String;

    const-string v0, "hit"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v3, :cond_22

    iget-object v12, v3, LX/12ty;->LIZIZ:LX/130b;

    if-eqz v12, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-string v9, "__GAME__"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v10, "Main package"

    :cond_21
    invoke-virtual {v12, v5, v3, v4, v10}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v18, "Local cache"

    const/16 v21, 0x60

    move-object/from16 v17, v16

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-static/range {v12 .. v21}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    :cond_22
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v4, :cond_23

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->hasNativeResource:Ljava/lang/Boolean;

    :cond_23
    if-eqz v11, :cond_24

    if-eqz v7, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v7}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v3

    if-nez v3, :cond_24

    sget-object v9, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v4, "minis-MiniGameFragment"

    const-string v3, "entry package cache snapshot owner update failed"

    invoke-virtual {v9, v4, v3}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "foreground meta ready clientKey="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " packages="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    :goto_12
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " startupPackage="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mainPackageCached="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_25

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e30(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v3, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x4b

    invoke-direct {v3, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_26
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->legacyPkgsCleanForLaunchEnabled:Z

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v0, :cond_27

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    :cond_27
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v9, v6, v4, v3, v0}, LX/0qaw;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    :cond_28
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v6, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z30()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/12yB;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_2a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, LX/12v9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/137E;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    return-void

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2a
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    return-void

    :cond_2b
    sget-object v2, LX/135q;->ERROR_NATIVE_DOWNLAOD_FAILED:LX/135q;

    const/16 v0, 0x3f0

    invoke-virtual {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_2c
    const-string v4, "native_game_metadata_unavailable"

    const-string v3, "native game metadata is null"

    const-string v2, "schema_and_meta"

    const/16 v0, 0xc9

    invoke-virtual {v1, v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W20()Z
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e:LX/12vr;

    if-nez v6, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "unknown"

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v5, 0x0

    if-nez v1, :cond_2

    return v5

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v4, :cond_3

    return v5

    :cond_3
    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v0, v0, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v0, v0, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v3, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v1

    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    iget-object v0, v1, LX/12wc;->LIZ:LX/12vs;

    invoke-virtual {v0}, LX/12vs;->LIZ()LX/12vs;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/12wH;->LIZIZ(LX/12vs;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;)LX/12wc;

    move-result-object v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {v4, v0, v2}, LX/12uc;->LJI(LX/12wc;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e:LX/12vr;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f:Ljava/lang/String;

    :cond_6
    return v0

    :cond_7
    return v5

    :cond_8
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " business snapshot attempt mismatch expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final W30(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->C:Z

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final WP(IZ)Z
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZILL:LX/12uX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12uX;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->tZ(Z)V

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->uZ(I)Z

    move-result v0

    return v0
.end method

.method public final WZ(LX/12vj;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x238

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v5

    iget-object v4, v1, LX/12vF;->LLJLILLLLZIIL:LX/12v2;

    iget-object v0, v4, LX/12v2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12wc;

    iget-object v1, p1, LX/12vj;->LIZ:LX/12VW;

    iget-object v0, v4, LX/12v2;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/12vj;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/12vj;->LJ:LX/12vs;

    iget-object v0, v2, LX/12wc;->LIZ:LX/12vs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/12v2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/12v2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12vk;

    iget-object v1, p1, LX/12vj;->LIZ:LX/12VW;

    iget-object v0, v2, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/12vj;->LIZIZ:LX/12vr;

    iget-object v0, v2, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/12vj;->LIZJ:LX/12vx;

    iget-object v0, v2, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/12vj;->LIZIZ:LX/12vr;

    iget-object v0, p1, LX/12vj;->LIZJ:LX/12vx;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/12v2;->LJ:Lkotlin/Pair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/12v2;->LJ:Lkotlin/Pair;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final X10()V
    .locals 22

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/12v9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/12v9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/12uL;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/12uL;-><init>(J)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    const-string v0, "schema_and_meta"

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w0:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o0:LX/135q;

    iput v6, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p0:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    iget-object v0, v0, LX/12ty;->LIZLLL:LX/1318;

    if-eqz v0, :cond_1c

    if-ne v0, v1, :cond_1c

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12ty;->LIZ()V

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v10

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D10()Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, LX/0qi2;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3}, LX/12u4;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v15, 0x0

    if-eqz v2, :cond_1a

    iget v9, v2, LX/1318;->startupProcessId:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    if-ne v9, v8, :cond_1a

    iget-wide v8, v2, LX/1318;->startupStartElapsedMs:J

    cmp-long v11, v8, v15

    if-lez v11, :cond_1a

    iget-wide v8, v2, LX/1318;->startupStartElapsedMs:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    :goto_3
    invoke-static {v3, v12}, LX/0qi2;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v3}, LX/0qi2;->LJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/130b;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v8, v0, v1, v12, v11}, LX/130b;-><init>(JLjava/lang/String;Ljava/lang/Boolean;)V

    if-nez v14, :cond_17

    if-eqz v2, :cond_17

    iget v1, v2, LX/1318;->startupProcessId:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_17

    iget-object v12, v2, LX/1318;->startupLinkStage:LX/1317;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, LX/1317;->getStartElapsedMs()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-lez v0, :cond_17

    invoke-virtual {v12}, LX/1317;->getEndElapsedMs()J

    move-result-wide v15

    invoke-virtual {v12}, LX/1317;->getStartElapsedMs()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-ltz v0, :cond_17

    invoke-virtual {v12}, LX/1317;->getStartElapsedMs()J

    move-result-wide v0

    const-string v11, "Resolve game link"

    invoke-virtual {v8, v6, v0, v1, v11}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v13

    invoke-virtual {v12}, LX/1317;->getEndElapsedMs()J

    move-result-wide v14

    const-string v18, "Network"

    const/16 v21, 0x6c

    move-object v1, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object v12, v8

    invoke-static/range {v12 .. v21}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    :goto_4
    invoke-static {v3, v1}, LX/12u4;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/130b;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/12u4;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    invoke-static {v10, v3, v5}, LX/0qi2;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;)Ljava/util/List;

    :cond_5
    new-instance v0, LX/12ty;

    invoke-direct {v0, v3, v1, v9, v2}, LX/12ty;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/130b;ZLX/1318;)V

    :goto_5
    iput-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-nez v0, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D10()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qi2;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/12u4;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T10()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "foreground startup begin clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " directFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " debug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_7
    sget-object v3, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    new-instance v1, LX/0qI3;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->nativeGameTrustHosts:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0qI3;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->C00()V

    invoke-virtual {v7, v5, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    invoke-static {v0}, LX/13AL;->LJ(LX/12w9;)V

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    invoke-static {v0}, LX/13AL;->LJ(LX/12w9;)V

    :goto_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_a
    if-ne v0, v3, :cond_8

    iget v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v0, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0qaV;->LIZ:LX/0qaV;

    const-string v3, "deleted_debug_clear"

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    move-object v1, v8

    check-cast v1, LX/02LM;

    const/16 v0, 0x4f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v5, v2}, LX/0qaV;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS2S0111000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v4, v9, v0}, LY/ARunnableS2S0111000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;ZII)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n10()V

    new-instance v2, LX/12wo;

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    invoke-direct {v2, v0, v6}, LX/12wo;-><init>(LX/1313;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/1318;->recordStage(LX/1317;)V

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_b
    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/12ty;->LIZJ:Z

    if-ne v0, v4, :cond_c

    :cond_a
    :goto_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_d
    sget-object v2, LX/1362;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    sput-object v5, LX/1362;->LJIIIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v7, v0

    move-object v8, v2

    move v10, v6

    move-object v11, v5

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    return-void

    :cond_b
    move-object v1, v5

    goto :goto_d

    :cond_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-static {v1, v0}, LX/12v9;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_d

    goto :goto_c

    :cond_d
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z30()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/12yB;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe3

    invoke-direct {v8, v7, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    goto :goto_c

    :cond_e
    move-object v9, v5

    goto/16 :goto_b

    :cond_f
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v4, :cond_10

    iget v0, v4, LX/12ty;->LJ:I

    if-nez v0, :cond_10

    iget-object v3, v4, LX/12ty;->LIZIZ:LX/130b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v0, "Meta load duration"

    invoke-virtual {v3, v6, v1, v2, v0}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/12ty;->LJ:I

    :cond_10
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v1, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1, v0, v7, v9, v8}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ka3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    move-object v0, v5

    goto/16 :goto_a

    :cond_12
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_13

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    invoke-static {v0, v1}, LX/13AL;->LJFF(LX/12w9;Ljava/lang/String;)V

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    invoke-static {v0, v1}, LX/13AL;->LJFF(LX/12w9;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MiniGameFragment"

    const-string v0, "IAA frequency reset suppressed: exact Context unavailable"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    move-object v0, v5

    goto/16 :goto_7

    :cond_16
    move-object v0, v5

    goto/16 :goto_6

    :cond_17
    move-object v1, v8

    goto/16 :goto_4

    :cond_18
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_19
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_1a
    move-object v8, v5

    goto/16 :goto_2

    :cond_1b
    move-object v0, v5

    goto/16 :goto_5

    :cond_1c
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    if-nez v0, :cond_2

    move-object v14, v5

    goto/16 :goto_1
.end method

.method public final X20()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/136X;->LJI()V

    sget-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J0:LX/130u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const-class v0, LX/132R;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/132v;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/135I;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/134g;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/137x;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/133b;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0qSv;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/133P;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/132n;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/133Y;

    invoke-static {v0, v2, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    return-void
.end method

.method public final XY()J
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->XY()J

    move-result-wide v6

    :cond_0
    return-wide v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LX/12vF;->LLJLL:LX/12uk;

    iget-object v3, v0, LX/12uk;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, v0, LX/12uk;->LIZIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    sub-long v6, v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-wide v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final XZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/12v9;->LJFF:Z

    if-ne v0, v3, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->qZ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/12v9;->LJFF:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/12v9;->LJFF:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gZ()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->XZ(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisNativeAudioMuteGuard:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onMinisFragmentVisible skip seamless directFeedPlay exiting"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :catchall_0
    :cond_2
    const-string v0, "onMinisFragmentVisible"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T30(Ljava/lang/String;Z)V

    if-eqz p2, :cond_9

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    const-string v0, "setImmersiveFullScreenMode"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->f10()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12v9;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v2}, LX/12xl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/12v9;->LIZIZ:LX/12vA;

    if-eqz v0, :cond_a

    const-string v0, "fragment_hidden"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/12v9;->LJI:Z

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    return-void
.end method

.method public final Xl()LX/1E8C;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L0:LX/131g;

    return-object v0
.end method

.method public final Y00()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A30()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Y10()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a5117

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a5116

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/1JpS;

    invoke-direct {v1, v3}, LX/1JpS;-><init>(Landroid/view/View;)V

    new-instance v0, LX/12x2;

    invoke-direct {v0, v3, v2}, LX/12x2;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, v1, LX/1JpS;->LLJJJJ:LX/12x2;

    :cond_1
    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    const/16 v3, 0x8

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_3
    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    if-eq v1, v0, :cond_f

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_4
    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-eq v1, v0, :cond_f

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_PROD:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v5

    goto :goto_4

    :cond_e
    move-object v1, v5

    goto :goto_3

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :cond_11
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v5, v0, :cond_12

    if-nez v6, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_15

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_14
    return-void

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final Y20()V
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/138F;->LJIIL:LX/13IX;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/138F;LX/13IX;I)V

    :goto_0
    new-instance v12, Ljava/lang/ref/WeakReference;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K0:LX/12u5;

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R0:LX/12xM;

    if-eqz v10, :cond_4

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y:LX/0IUo;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0IUo;->LJFF:LX/0IUb;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/0IUb;->LEGACY:LX/0IUb;

    :cond_2
    new-instance v19, LX/12xB;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v4, v0}, LX/12vC;->LIZ(LX/0IUb;LX/12uc;)LX/12xA;

    move-result-object v20

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x24b

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v7, LX/12u8;

    invoke-direct {v7, v2}, LX/12u8;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v6, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe4

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS370S0200000_29_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    move-object/from16 v19, v19

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/12xB;-><init>(LX/12xA;Lkotlin/jvm/functions/Function0;LX/12wr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K0:LX/12u5;

    if-eqz v0, :cond_4

    new-instance v13, LX/12u6;

    invoke-direct {v13, v5}, LX/12u6;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    new-instance v14, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x245

    invoke-direct {v14, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x246

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x247

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    const/16 v20, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v0, :cond_3

    new-instance v3, LX/12wK;

    invoke-direct {v3, v0}, LX/12wK;-><init>(LX/12uC;)V

    :cond_3
    const/4 v15, 0x0

    const/16 v22, 0x840

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v22}, LX/131F;->LIZJ(Ljava/lang/ref/WeakReference;LX/12xM;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/ref/WeakReference;LX/0qbN;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;LX/12xB;LX/06Zp;LX/12wK;I)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Z20()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->enableLoadingCloseRuntimeCleanup:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZJLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZJLIL:Z

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N10(LX/12we;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading runtime force released key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final ZN()Ljava/lang/Boolean;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u10()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method

.method public final ZY()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/139c;->LJI(LX/12VW;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, LX/139b;->LJI(LX/12VW;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->ZY()V

    :cond_4
    return-void
.end method

.method public final a10()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public final a30()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w10()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G:LX/13QR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QCC;->LJI()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H:LX/138K;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NDO;->LJJJJI(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    return-void
.end method

.method public final ab(LX/12xP;ZZ)I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    const v3, 0x7f041073

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const v2, 0x7f041072

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZILL:LX/12uX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/12uX;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_3

    :goto_1
    const v3, 0x7f041072

    :cond_3
    return v3

    :cond_4
    if-nez p3, :cond_5

    const v3, 0x7f041071

    return v3

    :cond_5
    if-eqz p2, :cond_3

    goto :goto_1
.end method

.method public final b30(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IUo;->LJIIIZ:LX/0IUf;

    :goto_0
    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/12yB;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final c20()V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    const v0, 0xc350

    if-le v3, v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/138K;

    new-instance v4, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x11

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x2c

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/138F;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x32

    invoke-direct {v6, p0, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/138F;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v7, p0, v1, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/138F;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x33

    invoke-direct {v8, p0, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/138F;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe6

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/138F;I)V

    invoke-direct/range {v2 .. v9}, LX/138K;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H:LX/138K;

    :try_start_0
    invoke-virtual {v2}, LX/0NDO;->LJJJJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final d00(Z)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Load Success, durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E30()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeCache="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLLIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", borrowedFeedRuntime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", directFeed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d30(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/12v9;->LIZLLL:Z

    if-ne v0, v5, :cond_9

    :goto_1
    const/4 v4, 0x0

    if-nez v5, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_c

    :cond_2
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v6, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "scene"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/12xl;->LIZLLL(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    const-string v0, "Load Success"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, LX/12v9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto :goto_0

    :cond_b
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/137E;->LJJIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedRestartFeedEnterFix:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "feedEnter"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "minis.onFeedStatusChange"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    invoke-static {}, LX/0qal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v4

    :cond_d
    invoke-static {v2, v1, v4}, LX/1301;->LIZLLL(Ljava/lang/String;LX/0BIb;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_e
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->d00(Z)V

    return-void
.end method

.method public final d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fyf_promotion_direct_feed_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final dZ(LX/1364;Z)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZZ:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_0

    const-string v0, "fragment_closed"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12uC;->LIZIZ()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v7

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v4, 0x1

    move-object/from16 v6, p1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIJ:LX/0IUg;

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    if-eq v1, v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v6, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->y00(LX/1364;LX/13Cw;)V

    const/4 v11, 0x1

    :goto_0
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/13DZ;->LIZ()V

    :cond_2
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeMinis enter direct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " exiting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " seamless="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "feedExit"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "minis.onFeedStatusChange"

    invoke-interface {v10, v0, v9}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLL:LX/13NP;

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v1, :cond_6

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_6
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p30()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v8, v0, :cond_7

    sget-object v0, LX/0qzI;->LIZ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o10()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v13

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-wide v15, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    sget-object v17, LX/0qzK;->LLJJIJI:LX/0qzK;

    invoke-static/range {v12 .. v17}, LX/0qzI;->LIZ(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;JLX/0qzK;)V

    :cond_7
    if-nez v7, :cond_9

    const-string v0, "closeMinis nonSeamless runtime.pause begin"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    const-string v0, "closeMinis nonSeamless runtime.pause end"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Z20()V

    goto :goto_2

    :cond_9
    const-string v0, "closeMinis seamless direct skip runtime.pause"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_b

    if-eqz v7, :cond_1c

    :cond_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_1c

    goto :goto_3

    :catchall_0
    :cond_c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v1, v0, :cond_1c

    :goto_3
    const/4 v0, 0x1

    :goto_4
    const-string v8, "closeMinis"

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z20()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_5
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l10()V

    sget-object v10, LX/12yB;->LIZ:LX/12yB;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v0, v1}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v10

    :goto_6
    xor-int/lit8 v9, v10, 0x1

    if-eqz v10, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeMinis onRuntimeReturned invoke begin key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeMinis onRuntimeReturned invoke end key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/12we;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZZ:Z

    :goto_8
    const/4 v7, 0x0

    :goto_9
    const-string v0, "closeMinis super.closeMinis begin"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    move/from16 v0, p2

    if-eqz v11, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->s00()V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->pZ(Z)V

    :goto_a
    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZZ:Z

    const-string v0, "closeMinis super.closeMinis end"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v5, v5}, LX/00fM;->Te(LX/02LM;II)V

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g0:LX/03GF;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_10
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v1, :cond_11

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v4}, LX/0BIb;->LJJII(Z)V

    :cond_11
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_12
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p30()V

    if-nez v10, :cond_1e

    if-nez v7, :cond_1e

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_13

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZJLIL:Z

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N10(LX/12we;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    goto/16 :goto_b

    :cond_14
    invoke-super {v3, v6, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeMinis cache rejected; release conflicting runtime key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-virtual {v3, v7, v0, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s10(Ljava/lang/String;LX/12we;Ljava/lang/String;)Z

    move-result v10

    goto/16 :goto_6

    :cond_18
    move-object v1, v2

    goto/16 :goto_5

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w30()LX/12we;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l10()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeMinis return restart ownership placeholder key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, v9, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x1

    goto/16 :goto_9

    :cond_1b
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    :goto_b
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v5, :cond_1e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_1e

    iput-object v2, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :cond_1e
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x10(Ljava/lang/String;)V

    if-eqz v10, :cond_1f

    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, LX/0Chw;->LJ()V

    :cond_1f
    return-void
.end method

.method public final f10()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZILL:LX/12uX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/12uX;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final fR()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    return v0
.end method

.method public final g20()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final gZ()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g20()Z

    move-result v2

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-static {v1, v0}, LX/12v9;->LIZLLL(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    iput-boolean v4, v5, LX/12v9;->LJFF:Z

    const-string v0, "doInitPage deferred until embedded fragment visible for prewarm"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const-string v0, "doInitPage"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "doInitPage, activity null"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    const-string v0, "setImmersiveFullScreenMode"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->f10()Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->w00()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->o00()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "minis_game_system_back_intercept"

    invoke-virtual {v5, v1, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/13NP;

    move-object v0, v2

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/13NP;-><init>(LX/02LM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLL:LX/13NP;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLL:LX/13NP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/13NP;->LIZ()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S20(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_a

    move-object v5, v6

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    sget-object v0, LX/12yB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0qhB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v5, LX/0qfd;->LIZ:LX/0qfd;

    sget-object v1, LX/0qfj;->ENTER_MINIS:LX/0qfj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0qfd;->LIZ(LX/0qfj;Ljava/lang/String;)V

    invoke-static {}, LX/0qeg;->LIZ()V

    :cond_d
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v5, :cond_1d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_4
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_1a

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ra3(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ra3(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_10

    sget-object v0, LX/1313;->ACTIVITY_CREATE:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v5, v4}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->FZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_11

    iput-boolean v4, v0, LX/13D7;->LJIJJ:Z

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v1, :cond_12

    const v0, 0x7f041073

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_12
    new-instance v1, LX/1323;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1323;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13HW;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJLIIIJLLLLLLLZ:LX/13E0;

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/1323;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E0:LX/1323;

    if-eqz v1, :cond_15

    new-instance v0, LX/12uH;

    invoke-direct {v0, p0}, LX/12uH;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-virtual {v1, v0}, LX/1323;->setTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_16

    new-instance v0, LX/12ua;

    invoke-direct {v0, p0}, LX/12ua;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iput-object v0, v1, LX/13D7;->LJIJ:LX/12ua;

    :cond_16
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    if-nez v0, :cond_17

    const v0, 0x7f0a50de

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    const v0, 0x7f0a6c28

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    if-eqz v8, :cond_17

    new-instance v4, LX/13DZ;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJ:LX/130e;

    new-instance v10, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x360

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x362

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x67

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    invoke-direct/range {v4 .. v12}, LX/13DZ;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/130e;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X10()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/136X;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "onCreate, checkSchema failed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x66

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_19

    check-cast v2, LX/02LM;

    invoke-static {v2, v2}, LX/13Rk;->LIZJ(LX/02LM;LX/02LM;)V

    :cond_19
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gZ()V

    return-void

    :cond_1a
    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/debug/MinisDebugViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    goto/16 :goto_5

    :cond_1b
    move-object v0, v3

    goto :goto_6

    :cond_1c
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/debug/MiniGameDebugViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    goto/16 :goto_5

    :cond_1d
    move-object v1, v3

    goto/16 :goto_4

    :cond_1e
    move-object v0, v3

    goto/16 :goto_3

    :cond_1f
    move-object v0, v3

    goto/16 :goto_2
.end method

.method public final gg()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_0

    const-string v0, "fragment_restarted"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12uC;->LIZIZ()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    const-string v0, "restartMinis"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d:Z

    sget-object v6, LX/1364;->RESTART:LX/1364;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIJ:LX/0IUg;

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    if-eq v1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v6, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->y00(LX/1364;LX/13Cw;)V

    const/4 v6, 0x1

    sget-object v2, LX/12w8;->RESTART:LX/12w8;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x148

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12w8;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o30()V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, LX/13D7;->LJIJJ:Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a50de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_1
    sget-object v0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qi5;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b30(Ljava/lang/String;)V

    xor-int/lit8 v0, v6, 0x1

    invoke-static {p0, v5, v4, v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->mZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;ZZZI)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a30()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    const-string v2, "restart"

    if-eqz v6, :cond_6

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y10(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/12vk;->LIZIZ:LX/12vr;

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e:LX/12vr;

    if-nez v1, :cond_7

    move-object v2, v3

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0PXf;->LIZIZ(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->YZ()V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v1, :cond_9

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_9
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p30()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X10()V

    return-void

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final h10()V
    .locals 10

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0qL4;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    if-eqz v3, :cond_3

    iget v8, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v0, "shareDevParams"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v6, LX/138F;->LJIIL:LX/13IX;

    const-string v0, "host"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "port"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "wsPort"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "protocolVersion"

    const-string v0, "1.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, LX/13IX;->LIZ:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "accessToken"

    iget-object v0, v5, LX/13IX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionStartCursor"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "history"

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "stream"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "schemaVersion"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "runtimeLogs"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    const-string v0, "jpeg"

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "png"

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    const-string v0, "formats"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "screenshot"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "webSocketAuth"

    const-string v0, "token"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "runtimeStartRequired"

    iget-boolean v0, v6, LX/138F;->LJIILJJIL:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "capabilities"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/131A;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const-string v1, "foreground_container"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E30()J

    move-result-wide v6

    move-object v2, p4

    move-object v5, p3

    move-object v4, p2

    move v3, p1

    invoke-static/range {v0 .. v7}, LX/137E;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final i10(LX/12we;Ljava/lang/String;)Z
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v1, 0x1

    if-nez v6, :cond_0

    return v1

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return v4

    :cond_1
    iget-object v0, p1, LX/12we;->LJIIJ:LX/12vF;

    const-string v3, "minis-MiniGameFragment"

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrier Context mismatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p1, v6}, LX/12we;->LIZIZ(LX/12vF;)V

    :cond_3
    invoke-virtual {p1, v5}, LX/12we;->LIZJ(LX/12uc;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrier owner attach failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    return v1
.end method

.method public final i20()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final j20()Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisRuntimeOwnerIsolation:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v1

    return v1
.end method

.method public final k00(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/12uc;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->k00(Ljava/lang/String;)V

    return-void
.end method

.method public final l10()V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t:LX/12uM;

    iget-object v5, v4, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, v4, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v5, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0, v6}, LX/0e1C;->LIZLLL(LX/0dVa;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->u:LX/12ub;

    invoke-virtual {v4, v0}, LX/12uc;->LJFF(LX/12ub;)V

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final l20()V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "judgeToUpdateMetaToH5, isMainFrameReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaDataReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F0:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v3

    :goto_0
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIILL(LX/0BIb;)LX/12ux;

    move-result-object v8

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->pathWithParams:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/136X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0xce

    invoke-virtual {p0, v1, v0, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_4
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v10, :cond_9

    sget-object v0, LX/1313;->IFRAME_LOAD:LX/1313;

    invoke-virtual {v10, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v11

    :goto_2
    instance-of v0, v11, LX/1317;

    if-nez v0, :cond_5

    move-object v11, v7

    :cond_5
    const/4 v9, 0x1

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/1317;->getEndTime()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/1317;->setStartTime(J)V

    if-eqz v10, :cond_6

    invoke-virtual {v10, v11}, LX/1318;->recordStage(LX/1317;)V

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordIframeStart, loadPerfModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/1312;->LIZJ(LX/1318;)V

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_a

    if-eqz v8, :cond_8

    iget-object v7, v8, LX/12ux;->LIZIZ:LX/12wj;

    :cond_8
    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    if-eq v7, v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "judgeToUpdateMetaToH5, fragment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUpdateMeta jsonObj"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0, v2}, LX/0PXe;->LIZ(LX/0BIb;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    move-object v11, v7

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final lh()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yh9;->LIZ:LX/0yh9;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yh9;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->lh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m20()V
    .locals 44

    const-string v3, " callback="

    const-string v28, "runtime_create"

    const-string v10, " runtime="

    const-string v27, "loadGame fail closed: Runtime carrier attach failed "

    const-string v26, "loadGame foreground cached key="

    const-string v25, "loadGame attach audioBridge for borrowed runtime clientKey="

    const-string v24, "loadGame create foreground runtime end cacheKey="

    const-string v23, "loadGame create foreground runtime begin cacheKey="

    const-string v22, "loadGame restore cached key="

    const-string v21, "loadGame package generation invalidated clientKey="

    const-string v14, "loadGame fail closed: business snapshot refresh failed "

    const-string v20, "loadGame recover restart owner placeholder key="

    const-string v13, "loadGame fail closed: "

    const-string v19, "loadGame borrowedFeedRuntime="

    const-string v12, "loadGame cacheResult item="

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    if-eqz v1, :cond_0

    const-string v1, "loadGame skipped because direct-feed container is exiting"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "loadGame ignored existingRuntime="

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v9, "container_context"

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v37, :cond_5e

    if-eqz v4, :cond_5e

    if-eqz v1, :cond_5e

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-nez v15, :cond_3

    const-string v4, "render_view"

    const-string v3, "render_view_unavailable"

    const-string v2, "miniGameRenderView is null"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v6, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z20()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v2, :cond_6

    iget-boolean v4, v2, LX/12ty;->LIZJ:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_6

    :cond_4
    const/16 v32, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z30()Ljava/lang/Boolean;

    move-result-object v33

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ma3()Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_2
    move-object v2, v1

    check-cast v2, LX/02LM;

    move-object/from16 v29, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    invoke-virtual/range {v29 .. v36}, LX/12v9;->LJIIIZ(ZLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/02LM;)LX/12uY;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-boolean v4, v5, LX/12uY;->LIZIZ:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_9

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/16 v32, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLIILL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p10()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z20()Z

    move-result v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v2}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "loadGame begin clientKey="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, " cacheKey="

    move-object/from16 v4, v18

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " forbidHotStart="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " renderView="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z30()Ljava/lang/Boolean;

    move-result-object v34

    if-eqz v5, :cond_1e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v4, :cond_1e

    invoke-static {v5}, LX/12v9;->LIZ(LX/12uY;)LX/12uI;

    move-result-object v5

    :goto_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v4, :cond_1b

    iget-boolean v7, v4, LX/12ty;->LIZJ:Z

    const/4 v4, 0x1

    if-ne v7, v4, :cond_1b

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v7

    invoke-virtual {v7}, LX/0IUo;->LIZ()Z

    move-result v32

    if-eqz v32, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w30()LX/12we;

    move-result-object v16

    if-eqz v16, :cond_10

    new-instance v7, LX/12uR;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, LX/12uR;-><init>(LX/12yV;)V

    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move/from16 v35, v6

    invoke-static/range {v29 .. v35}, LX/12v9;->LJIIL(LX/12uI;LX/12uQ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Z)LX/12uQ;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object v7, v4

    :cond_b
    instance-of v4, v7, LX/12uR;

    if-eqz v4, :cond_d

    move-object v6, v7

    check-cast v6, LX/12uR;

    iget-object v6, v6, LX/12uR;->LIZ:LX/12yV;

    move-object/from16 v17, v6

    :goto_7
    const-string v8, "minis-MiniGameFragment"

    if-eqz v4, :cond_20

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v4, :cond_c

    iget-boolean v6, v4, LX/12ty;->LIZJ:Z

    const/4 v4, 0x1

    if-ne v6, v4, :cond_c

    if-nez v16, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v6, :cond_c

    const/4 v4, 0x0

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->nativeGameHandoffInstanceIdInternal:Ljava/lang/String;

    :cond_c
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_d
    instance-of v6, v7, LX/12uS;

    if-eqz v6, :cond_e

    move-object v6, v7

    check-cast v6, LX/12uS;

    iget-object v6, v6, LX/12uS;->LIZJ:LX/12yV;

    move-object/from16 v17, v6

    goto :goto_7

    :cond_e
    instance-of v6, v7, LX/12uj;

    if-eqz v6, :cond_5d

    const/16 v17, 0x0

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    :cond_10
    if-eqz v32, :cond_14

    sget-object v11, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v39

    xor-int/lit8 v42, v6, 0x1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v7

    if-nez v7, :cond_11

    if-eqz v5, :cond_13

    iget-object v7, v5, LX/12uI;->LIZ:LX/12vA;

    if-eqz v7, :cond_12

    const/4 v8, 0x1

    :goto_8
    const/4 v7, 0x1

    if-ne v8, v7, :cond_13

    :cond_11
    const/16 v43, 0x1

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v2

    move-object/from16 v40, v34

    move-object/from16 v41, v4

    invoke-static/range {v38 .. v43}, LX/12yB;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZ)LX/12uQ;

    move-result-object v7

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    const/16 v43, 0x0

    goto :goto_9

    :cond_14
    if-eqz v6, :cond_15

    sget-object v4, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12yB;->LJJJJIZL(Ljava/lang/String;)V

    new-instance v7, LX/12uR;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, LX/12uR;-><init>(LX/12yV;)V

    goto/16 :goto_6

    :cond_15
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz v5, :cond_19

    iget-object v4, v5, LX/12uI;->LIZ:LX/12vA;

    if-eqz v4, :cond_19

    :cond_16
    const/4 v7, 0x0

    sget-object v8, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v7, v7}, LX/12yB;->LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v8, 0x1

    :cond_17
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v7, :cond_18

    invoke-static {v5, v4}, LX/12v9;->LJFF(LX/12uI;LX/12we;)Z

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_18

    :goto_a
    new-instance v7, LX/12uS;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v11, v8}, LX/12uS;-><init>(LX/12we;ZLX/12yV;)V

    goto/16 :goto_6

    :cond_18
    move v11, v8

    goto :goto_a

    :cond_19
    sget-object v4, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, v2, v4}, LX/12yB;->LJIJJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v4

    goto :goto_b

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v7}, LX/12yB;->LJIJJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/12we;

    move-result-object v4

    :goto_b
    const/4 v8, 0x0

    if-nez v4, :cond_17

    const/4 v4, 0x0

    new-instance v7, LX/12uR;

    invoke-direct {v7, v4}, LX/12uR;-><init>(LX/12yV;)V

    goto/16 :goto_6

    :cond_1b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->nativeGameHandoffInstanceIdInternal:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/12uI;->LIZ()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_20
    instance-of v4, v7, LX/12uS;

    if-eqz v4, :cond_5b

    check-cast v7, LX/12uS;

    iget-boolean v4, v7, LX/12uS;->LIZIZ:Z

    iget-object v6, v7, LX/12uS;->LIZ:LX/12we;

    :goto_c
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->D30(LX/12we;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k20(LX/12we;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_21

    goto :goto_d

    :cond_21
    const/4 v11, 0x0

    goto :goto_e

    :goto_d
    iget-object v11, v6, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :goto_e
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_22

    iget-object v11, v6, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_22

    const/4 v11, 0x1

    goto :goto_f

    :cond_22
    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " runtimeLandscape="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_23

    goto :goto_10

    :cond_23
    const/4 v11, 0x0

    goto :goto_11

    :goto_10
    iget-boolean v11, v6, LX/12we;->LIZLLL:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_11
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " containerLandscape="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M20(LX/12we;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v7, "context=unavailable"

    if-nez v11, :cond_27

    :try_start_1
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v10, :cond_24

    const-string v3, "instance_ownership_failed"

    if-eqz v5, :cond_24

    iget-object v1, v5, LX/12uI;->LIZ:LX/12vA;

    if-eqz v1, :cond_24

    invoke-virtual {v10, v1, v6, v3}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_24
    :try_start_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v7, v1

    :cond_25
    const-string v3, "instance_context_bind_failure"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v3, v7, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_26

    if-eqz v6, :cond_26

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/12yB;->LJJJJLL(LX/12we;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B30()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_27
    :try_start_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W20()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v3, :cond_28

    const-string v2, "snapshot_refresh_failed"

    if-eqz v5, :cond_28

    iget-object v1, v5, LX/12uI;->LIZ:LX/12vA;

    if-eqz v1, :cond_28

    invoke-virtual {v3, v1, v6, v2}, LX/12v9;->LIZJ(LX/12vA;LX/12we;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_28
    :try_start_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move-object v7, v1

    :cond_29
    const-string v2, "business_snapshot_refresh_failure"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v2, v7, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B30()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_2a
    if-eqz v6, :cond_2b

    :try_start_5
    iget-object v4, v6, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    goto :goto_12

    :cond_2b
    const/4 v4, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_12
    const-string v11, " item="

    if-nez v4, :cond_47

    :try_start_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/12v9;->LJIIIIZZ()V

    :cond_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v6, :cond_2d

    iget-object v3, v6, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2d

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g:Z

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k20(LX/12we;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    :cond_2d
    if-eqz v16, :cond_2e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2f

    goto :goto_13

    :cond_2e
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f20()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2f

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_2f
    const/4 v3, 0x0

    :goto_14
    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v12

    goto :goto_15

    :cond_30
    const/4 v12, 0x0

    :goto_15
    if-eqz v32, :cond_31

    sget-object v16, LX/0qaw;->LIZ:LX/0qaw;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-eqz v3, :cond_32

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    :goto_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v0, v13, v12, v3}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v6, v5, v4, v3}, LX/0qaw;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/12yB;->LJJJJIZL(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    :cond_31
    new-instance v12, LX/12xo;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v39

    const-string v4, "local_test"

    invoke-static {}, LX/030C;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_17

    :cond_32
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    const/16 v40, 0x0

    goto :goto_18

    :cond_33
    const/16 v40, 0x1

    :goto_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->androidJsEngineType:I

    if-nez v3, :cond_35

    sget-object v41, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->V8:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    :goto_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->amg:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-object/from16 v36, v12

    move-object/from16 v38, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    invoke-direct/range {v36 .. v43}, LX/12xo;-><init>(Landroid/app/Application;Landroid/app/Activity;Ljava/lang/String;ZLcom/bytedance/amg/minigameruntime/api/JsEngineType;Lcom/bytedance/amg/minigameruntime/api/ABSetting;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v13, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v13, LX/12ty;->LJI:J

    const-wide/16 v3, 0x0

    iput-wide v3, v13, LX/12ty;->LJII:J

    iget-object v4, v13, LX/12ty;->LIZIZ:LX/130b;

    const-string v3, "Runtime startup"

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v5, v6, v3}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v1

    iput v1, v13, LX/12ty;->LJFF:I

    :cond_34
    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    goto :goto_1a

    :cond_35
    sget-object v41, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->QUICKJS:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1a
    :try_start_7
    invoke-virtual {v15, v12}, LX/12xh;->LIZJ(LX/12xo;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v5, "runtime_launch"

    if-nez v4, :cond_36

    :try_start_9
    const-string v6, "runtime_create_returned_null"

    const-string v4, "createRuntime returned null"

    const/16 v3, 0x3ef

    move-object/from16 v1, v28

    invoke-virtual {v0, v3, v6, v4, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_36
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v1, :cond_37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, LX/12ty;->LJII:J

    :cond_37
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    sget-object v1, LX/12w5;->RUNTIME_CREATED:LX/12w5;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E10(LX/12w5;)V

    :goto_1b
    invoke-virtual {v15}, LX/12xh;->getRuntimeCallback()LX/12xM;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R0:LX/12xM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    invoke-static {v1}, LX/0IWO;->LJIILIIL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-nez v4, :cond_38
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_38
    :try_start_b
    new-instance v3, LX/12u2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    invoke-direct {v3, v6, v1}, LX/12u2;-><init>(Ljava/lang/ref/WeakReference;LX/12uL;)V

    invoke-virtual {v15, v4, v3}, LX/12xh;->LJFF(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v1, :cond_3a

    iget-object v13, v1, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    :goto_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v1, :cond_39

    iget-object v12, v1, LX/12we;->LJI:Lkotlin/jvm/functions/Function0;

    :goto_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_3b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    goto :goto_1e

    :cond_39
    const/4 v12, 0x0

    goto :goto_1d

    :cond_3a
    const/4 v13, 0x0

    goto :goto_1c

    :goto_1e
    if-nez v5, :cond_3c

    :cond_3b
    const-string v5, ""

    :cond_3c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    if-eqz v4, :cond_3d

    iget-object v14, v4, LX/12we;->LJIIJ:LX/12vF;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-ne v14, v1, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v1

    invoke-virtual {v4, v6, v5, v3, v1}, LX/12we;->LJIJJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1f
    const-string v1, "runtimeCreate"

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i10(LX/12we;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    goto :goto_20

    :cond_3d
    new-instance v4, LX/12we;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v22

    const/16 v23, 0x2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, LX/12we;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v13, v4, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/12we;->LJI:Lkotlin/jvm/functions/Function0;

    goto :goto_1f

    :cond_3e
    :goto_20
    move-object v3, v7

    :cond_3f
    const-string v2, "instance_context_carrier_failure"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v2, v3, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/12xh;->LJIIIIZZ()V

    :cond_40
    const-string v1, "runtimeCarrierAttachFailure"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x10(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_41
    :try_start_d
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v1, :cond_42

    iget-boolean v3, v1, LX/12ty;->LIZJ:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_42

    invoke-static {v4}, LX/12u4;->LJ(LX/12we;)V

    :cond_42
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    if-ne v4, v1, :cond_43

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    :cond_43
    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v2, v1, v3, v4}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k20(LX/12we;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " accepted="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    goto/16 :goto_2a

    :catchall_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_44

    const-string v3, "runtime_launch_exception"

    :cond_44
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :catchall_1
    move-exception v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v2, :cond_45

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/12ty;->LJFF(Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_46

    const-string v4, "runtime_create_exception"

    :cond_46
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3ef

    move-object/from16 v1, v28

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_47
    const/4 v7, 0x0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLLIL:Z

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v8, :cond_48

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    invoke-virtual {v8, v5}, LX/12v9;->LJII(LX/12uI;)Z

    move-result v8

    const/4 v4, 0x1

    if-ne v8, v4, :cond_48

    goto :goto_21

    :cond_48
    const/4 v9, 0x0

    iget-object v4, v6, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_49

    const/4 v4, 0x1

    goto :goto_22

    :goto_21
    const/4 v9, 0x1

    :cond_49
    const/4 v4, 0x0

    :goto_22
    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " direct="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4a

    const/4 v3, 0x1

    goto :goto_23

    :cond_4a
    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    sget-object v3, LX/12yB;->LIZ:LX/12yB;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v2, v8, v3, v4}, LX/12yB;->LJ(Ljava/lang/String;LX/12we;J)V

    iget-object v4, v6, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v4, :cond_4b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_4b
    :try_start_e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v3, :cond_4c

    invoke-virtual {v3, v4}, LX/12ty;->LJII(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_4c
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k20(LX/12we;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    if-eqz v9, :cond_4d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v3, :cond_5a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-nez v2, :cond_4f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_4d
    :try_start_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O0:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-nez v2, :cond_4e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_4e
    :try_start_10
    invoke-virtual {v15, v4, v1, v2}, LX/12xh;->LJIIIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/app/Activity;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    goto :goto_24

    :cond_4f
    check-cast v1, LX/02LM;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    invoke-virtual/range {v18 .. v24}, LX/12v9;->LJIIJ(LX/12uI;LX/12xh;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/02LM;Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;LX/12we;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5a

    :goto_24
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    invoke-virtual {v15}, LX/12xh;->getRuntimeCallback()LX/12xM;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R0:LX/12xM;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    if-eqz v1, :cond_50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    if-eqz v1, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_51

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_26
    invoke-virtual {v2, v1}, LX/12xl;->LIZLLL(Ljava/lang/String;)V

    :cond_50
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z10(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    goto :goto_27

    :cond_51
    move-object v1, v7

    goto :goto_26

    :cond_52
    move-object v1, v7

    goto :goto_25

    :goto_27
    if-nez v9, :cond_54

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v2, v1, LX/12wc;->LJII:LX/0u7P;

    if-eqz v2, :cond_53

    const-string v1, "is_prewarm_borrowed"

    invoke-virtual {v2, v1}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_53
    const-string v1, "1"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_54
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I30()V

    :cond_55
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Y20()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_57

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v3, v1, LX/12v9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v4}, LX/137E;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    :cond_56
    :goto_28
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v1

    goto :goto_29

    :cond_57
    sget-object v1, LX/137E;->LIZ:LX/137E;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v1}, LX/137E;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    goto :goto_28

    :goto_29
    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    if-eqz v5, :cond_58

    const-string v4, "minis.onFeedStatusChange"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v1, "feedEnter"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_58
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_59

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v1, 0x3a

    invoke-direct {v2, v0, v1}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_59
    :goto_2a
    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :cond_5a
    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    return-void

    :catchall_3
    move-exception v1

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/12yB;->LJJJIL(LX/12yV;)V

    throw v1

    :cond_5b
    instance-of v1, v7, LX/12uj;

    if-eqz v1, :cond_5c

    check-cast v7, LX/12uj;

    iget-object v4, v7, LX/12uj;->LIZ:Ljava/lang/String;

    const-string v3, "same_client_runtime_acquisition_blocked"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v3, v4, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "loadGame blocked same-client Runtime key="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/12uj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->B30()V

    return-void

    :cond_5c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "application="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v37, :cond_61

    const/4 v2, 0x1

    :goto_2b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", wrapper="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_60

    const/4 v2, 0x1

    :goto_2c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", activity="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5f

    const/4 v1, 0x1

    :goto_2d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "container_context_unavailable"

    const/16 v1, 0x3ef

    invoke-virtual {v0, v1, v2, v3, v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5f
    const/4 v1, 0x0

    goto :goto_2d

    :cond_60
    const/4 v2, 0x0

    goto :goto_2c

    :cond_61
    const/4 v2, 0x0

    goto :goto_2b
.end method

.method public final n10()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final o10()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o30()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/12v9;->LJIIJJI(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmBorrowed:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isPrewarmBorrowed:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/13DZ;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioCoordinator:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioFocusRequest:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedEntryFocusIsolation:Z

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    :catchall_0
    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "intent_key_minis_schema_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->c:Z

    if-eqz v4, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFZ:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    const v0, 0x7f0a6c26

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_4

    move-object v2, v3

    :cond_4
    if-eqz v2, :cond_6

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_5
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 7

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w10()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Z20()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onDestroy()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy, isAuthCanceledByUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->m:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v4, LX/133P;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G:LX/13QR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QCC;->LJI()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H:LX/138K;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0NDO;->LJJJJI(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I0:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v2, v1}, LX/0BIb;->LJJI(Z)Z

    :cond_5
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p30()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->systemDestroyRuntimeCleanupEnabled:Z

    const-string v3, "onDestroy"

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->z20()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l10()V

    sget-object v6, LX/12yB;->LIZ:LX/12yB;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0, v1}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v6

    :goto_1
    xor-int/lit8 v2, v6, 0x1

    if-eqz v6, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroy settled runtime key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rejected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/12ty;->LIZ()V

    :cond_c
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0, v4}, LX/12u4;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x10(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-virtual {p0, v5, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s10(Ljava/lang/String;LX/12we;Ljava/lang/String;)Z

    move-result v6

    goto :goto_1

    :cond_e
    move-object v1, v4

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    if-nez v2, :cond_11

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->N10(LX/12we;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/12xh;->LJIIIIZZ()V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-eqz v0, :cond_a

    iput-object v4, v0, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    goto :goto_2
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_0

    const-string v0, "fragment_destroyed"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12uC;->LIZIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/13DZ;->LIZ()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZIL:LX/13DZ;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/12ty;->LIZIZ()V

    iget-object v0, v1, LX/12ty;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iput-object v2, v1, LX/12ty;->LJIIL:Landroid/widget/TextView;

    iput-object v2, v1, LX/12ty;->LJIILIIL:Landroid/widget/TextView;

    iput-object v2, v1, LX/12ty;->LJIILJJIL:Landroid/view/View;

    iput-object v2, v1, LX/12ty;->LJIILL:Landroid/widget/TextView;

    iput-object v2, v1, LX/12ty;->LJIILLIIL:Landroid/widget/TextView;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w10()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k:LX/12xn;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_5
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 8

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onPause()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0qzI;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o10()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLL:J

    sget-object v7, LX/0qzK;->LLJJIJIIJIL:LX/0qzK;

    invoke-static/range {v2 .. v7}, LX/0qzI;->LIZ(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;JLX/0qzK;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "onPause ignored activity=null"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPause enter direct="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " exiting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " windowFocus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    if-eqz v0, :cond_2

    const-string v0, "onPause skip directFeedPlay exiting"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "onPause"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T30(Ljava/lang/String;Z)V

    const-string v0, "onPause runtime.pause begin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    const-string v0, "onPause runtime.pause end; bridge.notifyPaused begin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    const-string v0, "onPause bridge.notifyPaused end"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onResume()V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    const-string v0, "onResume ignored activity=null"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v2, LX/12uy;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->W30(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume enter direct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " firstResumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " exiting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " windowFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    const-string v0, "onResume"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T30(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "foregroundContainer resumed recoveryDeadline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZLLIL:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZLLIL:Z

    const-string v0, "onResume skip first directFeedPlay resume"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12v9;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    return-void

    :cond_4
    const-string v0, "onResume runtime.resume begin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v3, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    const-string v0, "onResume runtime.resume end; bridge.notifyResumed begin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/12xl;->LIZLLL(Ljava/lang/String;)V

    const-string v0, "onResume bridge.notifyResumed end"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->K:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k:LX/12xn;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public final p10()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/136D;

    invoke-direct {v2, v0, p0}, LX/136D;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    invoke-virtual {v0}, LX/0CW6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1303;

    const-string v0, "foreground"

    invoke-direct {v1, v2, v0}, LX/1303;-><init>(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final p20(Ljava/lang/String;)Z
    .locals 7

    :try_start_0
    invoke-static {p1}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p1}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "loadLibrary: lib"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".so,  error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v4, v0, v1}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "vmsdk loadLibrary: lib"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".so, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Success"

    const-string v1, " Failed"

    if-eqz v6, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    return v6

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method public final p30()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h0:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i0:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g0:LX/03GF;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final r30()V
    .locals 5

    const-string v0, "resumeFromAudioCoordinator runtime.resume begin"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/12xh;->getState()LX/12xp;

    move-result-object v1

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    const-string v0, "resumeFromAudioCoordinator runtime.resume end"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J30(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisDirectFeedAudioFocusFeedEnterFix:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j20()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZ:Z

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :catchall_0
    :cond_6
    return-void
.end method

.method public final s10(Ljava/lang/String;LX/12we;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p2, :cond_0

    return v9

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-nez v4, :cond_2

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, v1}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/12we;->LJIILLIIL()V

    :cond_1
    return v0

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v5, :cond_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    return v9

    :cond_3
    iget-object v0, p2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache Context mismatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    return v9

    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i10(LX/12we;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    return v9

    :cond_5
    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    sget-wide v0, LX/12yB;->LJIILJJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    invoke-static {p2}, LX/12u4;->LIZLLL(LX/12we;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v7, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, p2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v2, :cond_7

    sget-object v2, LX/12wt;->CACHE:LX/12wt;

    invoke-virtual {p2, v5, v2}, LX/12we;->LJIIL(LX/12uc;LX/12wt;)LX/12uc;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v1, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/12z8;->LIZ:LX/12we;

    if-ne v0, p2, :cond_6

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache handoff rejected key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12yB;->LJJJLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12yB;->LJJL(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {p2}, LX/12yB;->LJJJLZIJ(LX/12we;)LX/0IUf;

    move-result-object v6

    sget-object v2, LX/0IUf;->LEGACY:LX/0IUf;

    if-eq v6, v2, :cond_a

    invoke-static {p1, p2, v0, v1}, LX/12yB;->LJJJJZ(Ljava/lang/String;LX/12we;J)Z

    move-result v3

    sget-object v2, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v6, v2, :cond_9

    if-nez v3, :cond_8

    invoke-virtual {p2}, LX/12we;->LJIIIZ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    goto :goto_1

    :cond_9
    if-nez v3, :cond_a

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "pool shadow cache publish mismatch key="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " item="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/12yB;->LJJIIJZLJL(LX/12we;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/12yB;->LJJL(Ljava/lang/String;)V

    :cond_a
    invoke-static {p1, p2, v0, v1}, LX/12yB;->LJI(Ljava/lang/String;LX/12we;J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p2}, LX/12we;->LJIILLIIL()V

    goto :goto_0

    :cond_b
    iget-object v0, p2, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, LX/12we;->LJIIIZ()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_0
    monitor-exit v7

    :goto_1
    if-eqz v3, :cond_e

    invoke-virtual {p2}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache owner published "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    :cond_e
    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "minis-MiniGameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache owner handoff/publish failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method public final s20()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o20()V

    const-string v0, "ShipPlugin begin load library"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    const-string v0, "ttminisnative"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p20(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kryptonremote"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lynx/canvas/Krypton;->LIZJ(Ljava/lang/String;Z)Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p20(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final t00(JLX/13Cw;LX/1364;)LX/12uO;
    .locals 43

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12uh;->LIZ:LX/12uh;

    return-object v0

    :cond_0
    sget-object v0, LX/12uZ;->LIZ:LX/12uZ;

    return-object v0

    :cond_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v7, :cond_2

    sget-object v0, LX/12uZ;->LIZ:LX/12uZ;

    return-object v0

    :cond_2
    iget-object v2, v7, LX/12uc;->LIZ:LX/12vF;

    if-eq v2, v3, :cond_3

    sget-object v0, LX/12uZ;->LIZ:LX/12uZ;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v2, LX/139c;->LJI:J

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x7530

    cmp-long v2, v5, v3

    const/4 v9, 0x1

    if-gtz v2, :cond_4

    const/16 v32, 0x1

    :goto_0
    invoke-virtual {v7}, LX/12uc;->LJ()LX/12vF;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v1, LX/12uZ;->LIZ:LX/12uZ;

    return-object v1

    :cond_4
    const/16 v32, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v1, LX/12uh;->LIZ:LX/12uh;

    return-object v1

    :cond_6
    iget-object v4, v7, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v2, v5, LX/12vF;->LL:LX/0IUo;

    iget-object v2, v2, LX/0IUo;->LJIILIIL:LX/0IUi;

    move-object/from16 v33, v2

    new-instance v3, LX/12vP;

    iget-object v2, v4, LX/12vk;->LIZJ:LX/12vx;

    invoke-direct {v3, v2}, LX/12vP;-><init>(LX/12vx;)V

    invoke-virtual {v6, v4, v3}, LX/12va;->LIZIZ(LX/12vk;LX/12uJ;)LX/12vM;

    move-result-object v6

    iget-object v3, v6, LX/12vM;->LIZIZ:LX/12w1;

    sget-object v2, LX/12w1;->ACCEPTED:LX/12w1;

    if-ne v3, v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    const/16 v10, 0x20

    const-string v8, "NativeGameExit"

    if-nez v2, :cond_8

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit dispatch rejected reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/12vM;->LIZIZ:LX/12w1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/12uZ;->LIZ:LX/12uZ;

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v2, v6, LX/12vM;->LIZJ:LX/12vn;

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/12vn;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/12vg;

    if-eqz v2, :cond_9

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v7}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12vg;

    if-eqz v6, :cond_14

    iget-object v3, v6, LX/12vg;->LIZIZ:LX/12VW;

    iget-object v2, v4, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v6, LX/12vg;->LIZJ:LX/12vr;

    iget-object v2, v4, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v6, LX/12vg;->LIZLLL:LX/12vx;

    iget-object v2, v4, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-wide/16 v20, 0x0

    cmp-long v19, v0, v20

    if-gez v19, :cond_b

    sget-object v7, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "negative legacy duration discarded value="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :cond_b
    iget-wide v2, v6, LX/12vg;->LJ:J

    sget-object v10, LX/12us;->LIZ:[I

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v11, v10, v7

    const/4 v10, 0x2

    const/4 v7, 0x3

    if-eq v11, v9, :cond_d

    if-eq v11, v10, :cond_c

    if-eq v11, v7, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    move-wide/from16 v17, v0

    goto :goto_3

    :cond_d
    move-wide/from16 v17, v2

    :goto_3
    invoke-virtual {v5}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v7

    new-instance v22, LX/12vj;

    iget-object v14, v6, LX/12vg;->LIZIZ:LX/12VW;

    iget-object v11, v6, LX/12vg;->LIZJ:LX/12vr;

    iget-object v6, v6, LX/12vg;->LIZLLL:LX/12vx;

    move-object/from16 v23, v6

    iget-object v6, v5, LX/12vF;->LL:LX/0IUo;

    iget v6, v6, LX/0IUo;->LIZ:I

    move/from16 v42, v6

    iget-object v13, v7, LX/12wc;->LIZ:LX/12vs;

    iget-object v12, v7, LX/12wc;->LIZIZ:Ljava/lang/String;

    iget-object v10, v7, LX/12wc;->LJII:LX/0u7P;

    invoke-virtual {v5}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->containerOrientationState:LX/130M;

    if-eqz v6, :cond_e

    iget-object v9, v6, LX/130M;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_e

    new-instance v7, Lkotlin/Pair;

    const-string v6, "container_orientation"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/0u7Q;->LIZ(Ljava/util/Map;)LX/0u7P;

    move-result-object v10

    :cond_e
    const/16 v16, 0x3

    const/4 v15, 0x2

    move-object/from16 v41, v22

    move-object/from16 v40, v23

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move/from16 v26, v42

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v33, v33

    move-wide/from16 v34, v17

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move-object/from16 v23, v14

    invoke-direct/range {v22 .. v39}, LX/12vj;-><init>(LX/12VW;LX/12vr;LX/12vx;ILX/12vs;Ljava/lang/String;LX/0u7P;LX/1364;LX/13Cw;ZLX/0IUi;JJJ)V

    sget-object v22, LX/0IUp;->LIZ:LX/0IUp;

    if-gez v19, :cond_12

    const/4 v14, 0x1

    :goto_4
    cmp-long v6, v2, v0

    if-ltz v6, :cond_11

    sub-long v9, v2, v0

    :goto_5
    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v7, 0x9

    move-object/from16 v6, v40

    invoke-static {v13, v11, v6, v12, v7}, LX/12vk;->LIZ(LX/12vk;LX/12vr;LX/12vx;LX/12vt;I)LX/12vk;

    move-result-object v25

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lkotlin/Pair;

    const-string v6, "duration_mode"

    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    const/4 v6, 0x7

    new-array v11, v6, [Lkotlin/Pair;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, Lkotlin/Pair;

    const-string v6, "duration_sample_count"

    invoke-direct {v7, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v7, v11, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, Lkotlin/Pair;

    const-string v6, "state_duration_ms"

    invoke-direct {v7, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v7, v11, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v7, Lkotlin/Pair;

    const-string v6, "legacy_duration_ms"

    invoke-direct {v7, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v11, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "duration_diff_ms"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v11, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "selected_duration_ms"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v7, v11, v6

    if-eqz v14, :cond_10

    const-wide/16 v6, 0x1

    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "negative_duration_count"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    aput-object v7, v11, v6

    cmp-long v6, v17, v20

    if-nez v6, :cond_f

    const-wide/16 v20, 0x1

    :cond_f
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "zero_duration_count"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v7, v11, v6

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const-string v23, "duration_sample"

    const/16 v26, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v31, 0x88

    move-object/from16 v24, v5

    move-object/from16 v30, v26

    invoke-static/range {v22 .. v31}, LX/0IUp;->LJII(LX/0IUp;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v9, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "exit prepared mode="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v33

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " selected="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v17

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " state="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " legacy="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/12u9;

    move-object/from16 v0, v41

    invoke-direct {v1, v0}, LX/12u9;-><init>(LX/12vj;)V

    return-object v1

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_11
    sub-long v6, v0, v2

    neg-long v9, v6

    goto/16 :goto_5

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_13
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit effect identity mismatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/12uZ;->LIZ:LX/12uZ;

    return-object v1

    :cond_14
    sget-object v1, LX/12uZ;->LIZ:LX/12uZ;

    return-object v1
.end method

.method public final u10()Z
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_1
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_2
    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :cond_3
    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final u20()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o20()V

    const-string v0, "VmsdkPlugin begin load library"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    const-string v0, "v8_libfull.cr"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p20(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "napi_v8"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p20(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "ttminisnative"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p20(Ljava/lang/String;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final uD(Lcom/ss/android/ugc/aweme/minis/model/SafeArea;)V
    .locals 4

    const-string v0, "onSafeAreaAvailable"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameSupportedGlobalProps:Ljava/util/List;

    const-string v3, "capsuleButtonLayout"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onSafeAreaAvailable, not in settings, skip"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0CiH;->LJIIZILJ(LX/0BIb;Ljava/util/Map;)V

    :catch_0
    :cond_1
    return-void
.end method

.method public final v20(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v0:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final w10()V
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->L:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iput-boolean v2, v4, LX/138F;->LJIILIIL:Z

    sget-object v1, LX/0Chb;->LIZ:LX/0Chb;

    iget-object v0, v4, LX/138F;->LJIIL:LX/13IX;

    invoke-virtual {v1, v0}, LX/0Chb;->LIZJ(LX/13IX;)V

    iget-object v0, v4, LX/138F;->LJIIL:LX/13IX;

    iput-boolean v3, v0, LX/13IX;->LIZJ:Z

    iget-object v1, v0, LX/13IX;->LIZLLL:LX/13HF;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, LX/13HF;->LJI:Z

    iget-object v0, v1, LX/13HF;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v3, v1, LX/13HF;->LIZLLL:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v4, LX/138F;->LIZJ:LX/13QX;

    iput-boolean v2, v0, LX/13QX;->LIZLLL:Z

    iget-object v0, v0, LX/13QX;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13QW;

    if-eqz v2, :cond_0

    const-string v1, "runtime_not_ready"

    iget-object v0, v2, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v1, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13QW;->LIZ(LX/1QC8;)V

    :cond_0
    invoke-virtual {v4, v3}, LX/138F;->LIZJ(Z)V

    invoke-virtual {v4}, LX/138F;->LIZ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12uo;->LIZ()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n0:LX/12uo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/131A;->LLL:LX/131B;

    invoke-virtual {v0}, LX/0NCy;->close()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G:LX/13QR;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H:LX/138K;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G:LX/13QR;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H:LX/138K;

    if-nez v4, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final w30()LX/12we;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    if-ne v2, v0, :cond_3

    iget-object v0, v2, LX/12we;->LJIIJ:LX/12vF;

    if-ne v0, v5, :cond_3

    invoke-virtual {v2}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-object v1, v3, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v5, :cond_3

    iget-object v0, v2, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method

.method public final wD()Z
    .locals 1

    const-string v0, "needLoadingSlowHint"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final x10(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/12uc;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :cond_0
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Context current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MiniGameFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e:LX/12vr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f:Ljava/lang/String;

    return-void
.end method

.method public final x20()LX/0u63;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12xh;->getState()LX/12xp;

    move-result-object v1

    :cond_0
    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0u63;->RESUMED:LX/0u63;

    return-object v0

    :cond_1
    sget-object v0, LX/0u63;->PAUSED:LX/0u63;

    return-object v0
.end method

.method public final x30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_9

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P10()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    if-nez v5, :cond_0

    return v15

    :cond_0
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v8, :cond_1

    return v15

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r:LX/12we;

    if-ne v5, v0, :cond_9

    iget-object v0, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/12yB;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v5, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v7, :cond_8

    iget-object v0, v8, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v12, v0, LX/12vk;->LIZ:LX/12VW;

    sget-object v0, LX/12yB;->LJFF:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/12uP;

    sget-object v0, LX/12yB;->LJI:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12VW;

    sget-object v0, LX/12yB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12we;

    invoke-virtual {v5}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v9

    sget-object v3, LX/12yB;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12z8;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/12z8;->LIZ:LX/12we;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v13, :cond_3

    iget-object v0, v13, LX/12uP;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/12uP;->LIZIZ:LX/12we;

    if-ne v0, v5, :cond_8

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_4

    if-ne v10, v5, :cond_8

    :cond_4
    iget-object v1, v5, LX/12we;->LJIIJ:LX/12vF;

    iget-object v0, v8, LX/12uc;->LIZ:LX/12vF;

    if-ne v1, v0, :cond_8

    if-ne v9, v8, :cond_8

    iget-object v1, v8, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v7, :cond_8

    invoke-virtual {v7}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, v6, :cond_8

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_8

    :cond_5
    sget-object v0, LX/12yB;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/12yC;->LJIIIZ(Ljava/lang/String;)LX/12ws;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/12yB;->LJJJJLI(LX/12we;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    if-ne v2, v5, :cond_7

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v6}, LX/12we;->LJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z

    move-result v15

    invoke-static {}, LX/12yB;->LJJIJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v14

    return v15

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_9
    return v15
.end method

.method public final y10(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIJ:LX/0IUg;

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v7

    if-nez v7, :cond_3

    return-void

    :cond_3
    new-instance v3, LX/12vx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12vx;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v0, v2, LX/12vk;->LIZIZ:LX/12vr;

    invoke-virtual {v0}, LX/12vr;->LIZ()LX/12vr;

    move-result-object v1

    const/16 v0, 0x9

    const/4 v6, 0x0

    invoke-static {v2, v1, v3, v6, v0}, LX/12vk;->LIZ(LX/12vk;LX/12vr;LX/12vx;LX/12vt;I)LX/12vk;

    move-result-object v4

    new-instance v3, LX/12vV;

    iget-object v2, v2, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v1, v4, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v4, LX/12vk;->LIZJ:LX/12vx;

    invoke-direct {v3, v2, v1, v0}, LX/12vV;-><init>(LX/12vr;LX/12vr;LX/12vx;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12vk;I)V

    invoke-virtual {v7, v5, v4, v3, v1}, LX/12va;->LIZLLL(LX/12uc;LX/12vk;LX/12uJ;Lkotlin/jvm/functions/Function1;)LX/12uc;

    move-result-object v4

    const-string v3, "minis-MiniGameFragment"

    if-nez v4, :cond_4

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restart identity transition failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v4}, LX/12we;->LJIJI(LX/12uc;LX/12uc;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrier identity transition failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    :cond_5
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restart identity advanced "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final yZ()LX/135u;
    .locals 1

    new-instance v0, LX/12tw;

    invoke-direct {v0, p0}, LX/12tw;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V

    return-object v0
.end method

.method public final z20()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/12ty;->LIZJ:Z

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    if-eq v0, v3, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_PROD:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z30()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d20(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->nativeGameHandoffInstanceIdInternal:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
