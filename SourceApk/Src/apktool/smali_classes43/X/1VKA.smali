.class public final LX/1VKA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:I


# instance fields
.field public final LIZ:LX/1VKH;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJI:LY/ARunnableS90S0100000_41_I1;

.field public final LJII:LY/ARunnableS90S0100000_41_I1;

.field public final LJIIIIZZ:LX/1VKJ;

.field public final LJIIIZ:LX/1VKI;

.field public LJIIJ:LX/1Efq;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:J

.field public LJIILJJIL:LX/1TTQ;

.field public LJIILL:Z

.field public LJIILLIIL:LX/1F8V;

.field public LJIIZILJ:Z

.field public LJIJ:LX/1EeK;

.field public final LJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1EeL;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VKH;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VKA;->LIZ:LX/1VKH;

    iput-object p2, p0, LX/1VKA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1VKA;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1VKA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/1VKA;->LJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1VKA;->LJII:LY/ARunnableS90S0100000_41_I1;

    new-instance v3, LX/1VKJ;

    invoke-direct {v3, p0}, LX/1VKJ;-><init>(LX/1VKA;)V

    iput-object v3, p0, LX/1VKA;->LJIIIIZZ:LX/1VKJ;

    new-instance v2, LX/1VKI;

    invoke-direct {v2, p0}, LX/1VKI;-><init>(LX/1VKA;)V

    iput-object v2, p0, LX/1VKA;->LJIIIZ:LX/1VKI;

    sget-object v0, LX/1Efq;->LL:LX/1Efq;

    iput-object v0, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    const-wide/16 v0, 0x1450

    iput-wide v0, p0, LX/1VKA;->LJIJJ:J

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    sget-object v0, LX/1Efq;->LLJJIJIIJIL:LX/1Efq;

    iput-object v0, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-wide v2, p0, LX/1VKA;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1VKA;->LJIILIIL:J

    iget-object v4, p0, LX/1VKA;->LIZ:LX/1VKH;

    new-instance v1, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(LX/1VKA;JI)V

    invoke-interface {v4, p1, v1}, LX/1VKH;->D6(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VKA;->LJIILJJIL:LX/1TTQ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VKA;->LJIILL:Z

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJII:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1VKA;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/1VKA;->LIZ(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1VKA;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/1VKA;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LJIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VKA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v1, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    sget-object v0, LX/1Efq;->LLJJIJI:LX/1Efq;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Efq;->LLJJIJIIJIL:LX/1Efq;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1VKA;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    sget-object v0, LX/1Efq;->LL:LX/1Efq;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1VKA;->LJIILJJIL:LX/1TTQ;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1VKA;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1VKA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1VKB;->LIZ:Ljava/lang/Object;

    iget-object v2, v3, LX/1TTQ;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1VKB;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1VKB;->LIZIZ:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1VKA;->LIZIZ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1TTQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/1VKA;->LIZ:LX/1VKH;

    invoke-interface {v0}, LX/1VKH;->LLZL()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/1VKA;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, LX/1VKA;->LJIILL:Z

    return-void

    :cond_9
    invoke-virtual {p0, v3}, LX/1VKA;->LJIIJ(LX/1TTQ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    const-string v0, "page_profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1VKA;->LJIILLIIL:LX/1F8V;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1F8V;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/1F8V;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "page_feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VKA;->LJIILLIIL:LX/1F8V;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VKA;->LJIILLIIL:LX/1F8V;

    iget-boolean v0, v1, LX/1F8V;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1F8V;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VKA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1EeK;->PROFILE_RETURN:LX/1EeK;

    invoke-virtual {p0, v0}, LX/1VKA;->LJIIIIZZ(LX/1EeK;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1VKA;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ(LX/1EeK;)V
    .locals 8

    iget-boolean v0, p0, LX/1VKA;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1EeK;->PROFILE_RETURN:LX/1EeK;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    sget-object v0, LX/1Efq;->LL:LX/1Efq;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1VKA;->LJIILJJIL:LX/1TTQ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VKA;->LJI()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1VKA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VKA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v7, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {}, LX/1VKB;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/1VKB;->LIZIZ:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "follow_swipe_profile_edu_device"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-static {v0}, LX/1VKB;->LJFF(Lcom/bytedance/keva/Keva;)LX/1VKE;

    move-result-object v2

    iget-boolean v0, v2, LX/1VKE;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1VKE;->LJ:Z

    if-nez v0, :cond_4

    iget v1, v2, LX/1VKE;->LIZJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;->totalMax:I

    if-ge v1, v0, :cond_4

    iget-wide v2, v2, LX/1VKE;->LIZLLL:J

    invoke-static {}, LX/1VKB;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1VKB;->LJI(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {v6}, LX/1VKB;->LJIIIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "mark trigger"

    invoke-static {v0, v1}, LX/1VKB;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    move-object v4, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v7

    if-nez v4, :cond_5

    return-void

    :cond_5
    new-instance v0, LX/1TTQ;

    invoke-direct {v0, v4, v5, p1}, LX/1TTQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1EeK;)V

    iput-object v0, p0, LX/1VKA;->LJIILJJIL:LX/1TTQ;

    invoke-virtual {p0}, LX/1VKA;->LJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    return-void
.end method

.method public final LJIIIZ(LX/1EeL;)V
    .locals 4

    iget-object v1, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    sget-object v0, LX/1Efq;->LLJJIJI:LX/1Efq;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/1VKA;->LJIJJLI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1VKA;->LJIJJ:J

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1VKA;->LIZ:LX/1VKH;

    invoke-interface {v0}, LX/1VKH;->u()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1TTQ;)V
    .locals 11

    iget-object v0, p0, LX/1VKA;->LIZ:LX/1VKH;

    invoke-interface {v0}, LX/1VKH;->M5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/1VKB;->LIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1VKB;->LIZIZ:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "follow_swipe_profile_edu_device"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v2}, LX/1VKB;->LJFF(Lcom/bytedance/keva/Keva;)LX/1VKE;

    move-result-object v4

    iget-boolean v0, v4, LX/1VKE;->LIZIZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/1VKB;->LJIIIIZZ()J

    move-result-wide v7

    iget-boolean v0, v4, LX/1VKE;->LJ:Z

    if-nez v0, :cond_1

    iget v1, v4, LX/1VKE;->LIZJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FollowSwipeProfileFreqConfigExp$Config;->totalMax:I

    if-ge v1, v0, :cond_1

    iget-wide v0, v4, LX/1VKE;->LIZLLL:J

    invoke-static {v0, v1, v7, v8}, LX/1VKB;->LJI(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v4, LX/1VKE;->LIZJ:I

    add-int/lit8 v6, v0, 0x1

    const/16 v10, 0x11

    invoke-static/range {v4 .. v10}, LX/1VKE;->LIZ(LX/1VKE;ZIJZI)LX/1VKE;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VKB;->LJII(Lcom/bytedance/keva/Keva;LX/1VKE;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "commit"

    invoke-static {v0, v1}, LX/1VKB;->LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    if-nez v5, :cond_3

    invoke-virtual {p0}, LX/1VKA;->LIZIZ()V

    iget-object v1, p0, LX/1VKA;->LIZ:LX/1VKH;

    const/16 v0, 0x270

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/1VKH;->D6(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1VKA;->LIZIZ()V

    sget-object v0, LX/1Efq;->LLJJIJI:LX/1Efq;

    iput-object v0, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    iget-object v0, p1, LX/1TTQ;->LIZJ:LX/1EeK;

    iput-object v0, p0, LX/1VKA;->LJIJ:LX/1EeK;

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v0, 0x1450

    iput-wide v0, p0, LX/1VKA;->LJIJJ:J

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1VKA;->LJIJJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1VKA;->LJIJJLI:J

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v5, p1, LX/1TTQ;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1TTQ;->LIZJ:LX/1EeK;

    sget-object v0, LX/1EeK;->PROFILE_RETURN:LX/1EeK;

    if-ne v1, v0, :cond_4

    const-string v4, "enter_profile"

    :goto_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_follow"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "timing"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "following_tab_guide_layer_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v4, "interaction"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJJI(LX/1EeL;)V
    .locals 6

    iget-object v1, p0, LX/1VKA;->LJIIJ:LX/1Efq;

    sget-object v0, LX/1Efq;->LLJJIJI:LX/1Efq;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VKA;->LIZ:LX/1VKH;

    invoke-interface {v0}, LX/1VKH;->Oq()V

    iget-wide v3, p0, LX/1VKA;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0, v5}, LX/1VKA;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1VKA;->LJIJJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1VKA;->LJIJJLI:J

    iget-object v1, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1VKA;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1VKA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
