.class public final LX/1V8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V7u;


# static fields
.field public static final LJIILL:LX/1V7j;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final LIZJ:Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJFF:LX/1V7j;

.field public volatile LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1V7j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:LX/1V8H;

.field public LJIIJJI:LX/1V8D;

.field public LJIIL:LX/1F97;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1V7j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/1V7j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZII)V

    sput-object v0, LX/1V8F;->LJIILL:LX/1V7j;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iput-object p2, p0, LX/1V8F;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object p3, p0, LX/1V8F;->LIZJ:Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1V8F;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1V8F;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1V8F;->LJIILL:LX/1V7j;

    iput-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    const/4 v0, -0x1

    iput v0, p0, LX/1V8F;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS125S1100000_41_I1;)V
    .locals 1

    iput-object p1, p0, LX/1V8F;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1V7j;
    .locals 3

    iget-object v0, p0, LX/1V8F;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1V8F;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V8F;->LJIILJJIL:Z

    iget-object v0, p0, LX/1V8F;->LIZJ:Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->a52()V

    invoke-virtual {p0}, LX/1V8F;->LJII()LX/1V7j;

    move-result-object v2

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7j;I)V

    const-string v0, "queue_prepared"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    return-object v0
.end method

.method public final LIZJ(JLX/1NMy;LX/1Ebw;LX/1V7l;)V
    .locals 7

    new-instance v0, LX/1V8E;

    move-object v6, p4

    move-object v5, p3

    move-wide v3, p1

    move-object v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/1V8E;-><init>(LX/1V8F;LX/1V7l;JLX/1NMy;LX/1Ebw;)V

    invoke-virtual {v1, v0}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    invoke-virtual {p0, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1NMy;LX/1Ebw;)Ljava/lang/Integer;
    .locals 4

    sget-object v1, LX/1Ebx;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, -0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1NMy;->NEXT:LX/1NMy;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    return-object v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/1NMy;->NEXT:LX/1NMy;

    if-ne p1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v2

    :cond_4
    add-int/2addr v2, v3

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, v1}, LX/08J7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1V8F;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V8F;->LIZJ:Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(I)Z
    .locals 2

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->u4(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, v1}, LX/08J7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJII()LX/1V7j;
    .locals 2

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1V8F;->LJIIIIZZ(I)LX/1V7j;

    move-result-object v1

    iget-object v0, p0, LX/1V8F;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ(I)LX/1V7j;
    .locals 11

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v3

    iget-object v0, p0, LX/1V8F;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, LX/1V8F;->LJFF()Z

    move-result v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, LX/1V8F;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge v2, p1, :cond_1

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    :goto_1
    add-int/lit8 v9, v9, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LX/1V7j;

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    :goto_2
    invoke-direct/range {v4 .. v10}, LX/1V7j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZII)V

    iput-object v4, p0, LX/1V8F;->LJFF:LX/1V7j;

    iput p1, p0, LX/1V8F;->LJII:I

    iput v3, p0, LX/1V8F;->LJIIIIZZ:I

    iput-boolean v1, p0, LX/1V8F;->LJIIIZ:Z

    return-object v4

    :cond_4
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v2, p0, LX/1V8F;->LJIIJ:LX/1V8H;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1V8F;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1V8H;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V8F;->LJIIJ:LX/1V8H;

    iget-object v5, v2, LX/1V8H;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v2, LX/1V8H;->LIZ:J

    new-instance v2, LX/1V7n;

    sget-object v1, LX/1V7p;->REJECTED:LX/1V7p;

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v1, p0, LX/1V8F;->LJIIJJI:LX/1V8D;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1V8F;->LJIIJJI:LX/1V8D;

    iget-object v5, v1, LX/1V8D;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v1, LX/1V8D;->LIZ:J

    new-instance v2, LX/1V7n;

    sget-object v1, LX/1V7p;->REJECTED:LX/1V7p;

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1V8F;->LJIIL:LX/1F97;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1F97;

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v0

    invoke-direct {v1, v0}, LX/1F97;-><init>(I)V

    iput-object v1, p0, LX/1V8F;->LJIIL:LX/1F97;

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    const-string v0, "queue_load_more_requested"

    invoke-static {v0, v1}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1V8F;->LIZJ:Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->RR1()V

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
    iget-object v2, p0, LX/1V8F;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILIIL(JILkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1V7n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v8, LX/1V8G;

    move/from16 v6, p3

    move-wide v4, p1

    move-object v12, p0

    invoke-direct {v8, v6, v4, v5, v12}, LX/1V8G;-><init>(IJLX/1V8F;)V

    new-instance v3, LX/1V8H;

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v8}, LX/1V8H;-><init>(JILkotlin/jvm/functions/Function1;LX/1V8G;)V

    iput-object v3, v12, LX/1V8F;->LJIIJ:LX/1V8H;

    iget-object v2, v12, LX/1V8F;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v12, LX/1V8F;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Ku(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v12, LX/1V8F;->LJIIJ:LX/1V8H;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1V8H;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/1V8F;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/1V8H;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v12, LX/1V8F;->LJIIJ:LX/1V8H;

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v8, Lkotlin/jvm/internal/AwS9S0101100_41_I1;

    const/4 v13, 0x0

    move v9, v6

    move-wide v10, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;-><init>(IJLX/1V8F;I)V

    const-string v1, "queue_move"

    const-string v0, "result=viewpager_rejected"

    invoke-static {v1, v0, v8}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/1V7n;

    sget-object v1, LX/1V7p;->REJECTED:LX/1V7p;

    iget-object v0, v12, LX/1V8F;->LJFF:LX/1V7j;

    invoke-direct {v2, v4, v5, v1, v0}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)LX/1V7j;
    .locals 13

    iget-object v0, p0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/1V8F;->LIZIZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {p0}, LX/1V8F;->LJFF()Z

    move-result v5

    if-ltz p1, :cond_b

    if-ge p1, v2, :cond_b

    iget v1, p0, LX/1V8F;->LJIIIIZZ:I

    iget v0, p0, LX/1V8F;->LJII:I

    if-ltz v0, :cond_b

    if-ge v0, v1, :cond_b

    if-ne v2, v1, :cond_b

    invoke-virtual {p0, p1}, LX/1V8F;->LJI(I)Z

    move-result v1

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    iget v12, v0, LX/1V7j;->LJFF:I

    iget v4, p0, LX/1V8F;->LJII:I

    if-le p1, v4, :cond_2

    iget-boolean v0, p0, LX/1V8F;->LJIIIZ:Z

    if-eqz v0, :cond_0

    add-int/lit8 v12, v12, 0x1

    :cond_0
    add-int/lit8 v3, v4, 0x1

    :goto_0
    if-ge v3, p1, :cond_6

    invoke-virtual {p0, v3}, LX/1V8F;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v12, v12, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge p1, v4, :cond_5

    if-eqz v1, :cond_3

    add-int/lit8 v12, v12, -0x1

    :cond_3
    add-int/lit8 v3, p1, 0x1

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-virtual {p0, v3}, LX/1V8F;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, -0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/1V8F;->LJIIIZ:Z

    if-eq v1, v0, :cond_6

    invoke-virtual {p0, p1}, LX/1V8F;->LJIIIIZZ(I)LX/1V7j;

    move-result-object v0

    return-object v0

    :cond_6
    if-ltz v12, :cond_a

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    iget v0, v0, LX/1V7j;->LJ:I

    if-gt v12, v0, :cond_a

    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    iget v0, v0, LX/1V7j;->LJ:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v1

    new-instance v6, LX/1V7j;

    if-eqz v7, :cond_9

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    :goto_2
    if-lez v12, :cond_8

    const/4 v9, 0x1

    :goto_3
    if-gtz v0, :cond_7

    if-nez v5, :cond_7

    const/4 v10, 0x0

    :goto_4
    iget-object v0, p0, LX/1V8F;->LJFF:LX/1V7j;

    iget v11, v0, LX/1V7j;->LJ:I

    invoke-direct/range {v6 .. v12}, LX/1V7j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZII)V

    iput-object v6, p0, LX/1V8F;->LJFF:LX/1V7j;

    iput p1, p0, LX/1V8F;->LJII:I

    iput v2, p0, LX/1V8F;->LJIIIIZZ:I

    iput-boolean v1, p0, LX/1V8F;->LJIIIZ:Z

    return-object v6

    :cond_7
    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, LX/1V8F;->LJIIIIZZ(I)LX/1V7j;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p0, p1}, LX/1V8F;->LJIIIIZZ(I)LX/1V7j;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1V8F;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8F;I)V

    invoke-virtual {p0, v1}, LX/1V8F;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
