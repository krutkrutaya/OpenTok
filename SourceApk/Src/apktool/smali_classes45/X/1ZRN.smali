.class public final LX/1ZRN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04ku;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1ZRO;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ZRQ;

.field public final LIZLLL:LX/04l2;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LX/03zJ;

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/04Ai;

.field public LJIIIZ:LX/12UJ;

.field public LJIIJ:LX/0PxK;

.field public LJIIJJI:I

.field public LJIIL:LX/1ZSi;

.field public LJIILIIL:LX/1ZRW;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;

.field public final synthetic LJIIZILJ:LX/04ku;


# direct methods
.method public constructor <init>(LX/04ku;LX/1ZRO;LX/0P22;)V
    .locals 3

    iput-object p1, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iput-object p3, p0, LX/1ZRN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1ZRQ;

    invoke-direct {v2}, LX/1ZRQ;-><init>()V

    iput-object v2, p0, LX/1ZRN;->LIZJ:LX/1ZRQ;

    new-instance v1, LX/04l2;

    iget-object v0, p1, LX/04ku;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p2, v2, v0}, LX/04l2;-><init>(LX/1ZRO;LX/1ZRQ;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/1ZRN;->LIZLLL:LX/04l2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZRN;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1ZRN;->LJFF:LX/03zJ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZRN;->LJII:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;-><init>(LX/1ZRN;)V

    iput-object v0, p0, LX/1ZRN;->LJIILLIIL:Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0, p0, p1}, LX/04ku;->LIZJ(LX/1ZRN;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1ZRN;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0NVQ;

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-direct {v1, v0, p0, p1}, LX/0NVQ;-><init>(LX/04ku;LX/1ZRN;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/1ZRN;->LJIIJJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0, p0}, LX/04ku;->LIZLLL(LX/1ZRN;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/1ZRN;->LJIIJJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/1ZRN;->LIZLLL:LX/04l2;

    iget-boolean v0, v3, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04l2;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/04l2;->LJI:Ljava/lang/Long;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "phase"

    const-string v0, "start"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "navigation"

    invoke-virtual {v3, v0, v1}, LX/04l2;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast p1, LX/02LM;

    :goto_0
    iget-boolean v0, p0, LX/1ZRN;->LJIILJJIL:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1ZRN;->LJ()V

    iget-object v0, p0, LX/1ZRN;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    const/4 v0, 0x3

    iput v0, p0, LX/1ZRN;->LJIIJJI:I

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJFF:Ljava/lang/String;

    const-string v0, "APPEAL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "navigation_failed"

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJFF:Ljava/lang/String;

    const-string v0, "KYC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJFF:Ljava/lang/String;

    const-string v0, "CHANGE_PAYMENT_METHOD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJFF:Ljava/lang/String;

    const-string v0, "PAYMENT_AUTHORIZATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "unsupported_action"

    invoke-virtual {p0, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v2, LX/1ZSi;

    iget-object v1, p0, LX/1ZRN;->LIZLLL:LX/04l2;

    new-instance v0, LX/0Q8N;

    invoke-direct {v0, p0}, LX/0Q8N;-><init>(LX/1ZRN;)V

    invoke-direct {v2, p1, v1, v0}, LX/1ZSi;-><init>(LX/02LM;LX/04l2;LX/0Q8N;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0, p0}, LX/04ku;->LIZLLL(LX/1ZRN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, LX/1ZRN;->LJIIL:LX/1ZSi;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v3, LX/1ZRW;

    iget-object v1, p0, LX/1ZRN;->LIZLLL:LX/04l2;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, p0}, LX/0Q8O;-><init>(LX/1ZRN;)V

    invoke-direct {v3, p1, v1, v0}, LX/1ZRW;-><init>(LX/02LM;LX/04l2;LX/0Q8O;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0, p0}, LX/04ku;->LIZLLL(LX/1ZRN;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v3, p0, LX/1ZRN;->LJIILIIL:LX/1ZRW;

    :try_start_2
    invoke-static {p1, p2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "pipo_relay_route_observation"

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v3, LX/1ZRW;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0jag;->LIZIZ()V

    return-void

    :cond_5
    return-void

    :catch_1
    invoke-virtual {p0, v4}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_3
    invoke-virtual {v2, p2}, LX/1ZSi;->LJZL(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v2, v4}, LX/1ZSi;->LJLZ(Ljava/lang/String;)V

    return-void

    :goto_2
    return-void

    :catch_3
    invoke-virtual {p0, v4}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "navigation_unavailable"

    invoke-virtual {p0, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    const-string v3, "display_failed"

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04ku;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    const-string v8, "presentation_unavailable"

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1ZRN;->LJII:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, LX/1ZRN;->LJFF:LX/03zJ;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Qae;

    invoke-direct {v0, p0}, LX/0Qae;-><init>(LX/1ZRN;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, p0, LX/1ZRN;->LJIIJJI:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v0, p0, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1ZRN;->LJIIIZ:LX/12UJ;

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1ZRN;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04ku;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v1, v7, [I

    const v0, 0x1010057

    aput v0, v1, v5

    invoke-virtual {v6, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v6, v2

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_2

    invoke-virtual {p0, v8}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJI:Ljava/lang/String;

    const-string v0, "TOAST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, LX/1ZRN;->LJIIJJI:I

    new-instance v4, LX/0PxK;

    invoke-direct {v4, p0}, LX/0PxK;-><init>(LX/1ZRN;)V

    iput-object v4, p0, LX/1ZRN;->LJIIJ:LX/0PxK;

    iget-object v0, p0, LX/1ZRN;->LJIIZILJ:LX/04ku;

    check-cast v6, LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04ku;->LJ(LX/02LM;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v8}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v6, LX/12UJ;

    invoke-direct {v6, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v0, v0, LX/1ZRO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010711

    invoke-virtual {v6, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v6, v0}, LX/12UJ;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v0, v1}, LX/12UJ;->LIZLLL(J)V

    iget-object v0, v6, LX/12UJ;->LIZ:LX/0jjG;

    iget-object v0, v0, LX/0jjG;->LIZ:LX/07eR;

    iput-boolean v5, v0, LX/07eR;->LJI:Z

    invoke-virtual {v6, v4}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/1ZRN;->LJIIIZ:LX/12UJ;

    iget-object v0, p0, LX/1ZRN;->LIZLLL:LX/04l2;

    iput-object v2, v0, LX/04l2;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/12UJ;->LJIIJ()V

    iget-object v4, p0, LX/1ZRN;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v6, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v1, v0, LX/1ZRO;->LJI:Ljava/lang/String;

    const-string v0, "DIRECT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v0, v0, LX/1ZRO;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "navigation_unavailable"

    invoke-virtual {p0, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iput v4, p0, LX/1ZRN;->LJIIJJI:I

    invoke-virtual {p0, v6, v0}, LX/1ZRN;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_6
    iput v7, p0, LX/1ZRN;->LJIIJJI:I

    iput-boolean v7, p0, LX/1ZRN;->LJIILL:Z

    move-object v0, v6

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1ZRN;->LJIILLIIL:Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1ZRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v0, v0, LX/1ZRO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1ZRN;->LIZ:LX/1ZRO;

    iget-object v0, v0, LX/1ZRO;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZRN;LX/03KJ;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Q8M;

    invoke-direct {v0, p0}, LX/0Q8M;-><init>(LX/1ZRN;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZRN;LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p0, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v3}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/1ZRN;->LJIIL:LX/1ZSi;

    iget-object v0, p0, LX/1ZRN;->LJIILIIL:LX/1ZRW;

    if-eqz v1, :cond_7

    const-string v0, "navigation_failed"

    invoke-virtual {v1, v0}, LX/1ZSi;->LJLZ(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    return-void

    :cond_8
    invoke-virtual {p0, v3}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_9
    invoke-virtual {p0, v8}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v8}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1ZRN;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZRN;->LJIILL:Z

    iget-object v0, p0, LX/1ZRN;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZRN;->LJIILLIIL:Lcom/ss/android/ugc/aweme/net/risk/relay/PipoRiskRelayPresenter$Session$promptHostObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method
