.class public final LX/1WcF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LL:J

.field public LLJJIJI:LX/03AA;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public volatile LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:F

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJJJJIL:LX/1WcI;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/io/File;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1WcF;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1WcF;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1WcF;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/1WcF;->LL:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WcF;->LLJJJIL:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1WcF;->LLJLL:Z

    :try_start_0
    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->init()V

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

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x149

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/1WcF;->LLJLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(Ljava/io/File;)V
    .locals 11

    move-object v4, p0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lkotlin/io/FileWalkDirection;->BOTTOM_UP:Lkotlin/io/FileWalkDirection;

    new-instance v3, LX/03j8;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v3 .. v11}, LX/03j8;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/03jd;

    invoke-direct {v2, v3}, LX/03jd;-><init>(LX/03j8;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/03ja;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/03ja;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static LJFF(Ljava/io/File;Ljava/io/File;)I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/nio/file/Path;->relativize(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getNameCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJII(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/io/File;

    return-object v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v2

    iget-object v0, p0, LX/1WcF;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v2, v0}, LX/0OHa;->setLoop(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1WcF;->LLJJIJIL:Z

    invoke-interface {v2, v0}, LX/0OHa;->setLoop(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    iget v0, p0, LX/1WcF;->LLJJJJLIIL:I

    move-object v4, p2

    if-eq p4, v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1WcF;->LLJJL:Ljava/io/File;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stale-before-apply"

    invoke-virtual {p0, v4, v0}, LX/1WcF;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1WcF;->LLJJL:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "replace"

    invoke-virtual {p0, v1, v0}, LX/1WcF;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    iput-object v4, p0, LX/1WcF;->LLJJL:Ljava/io/File;

    move-object v3, p1

    iput-object v3, p0, LX/1WcF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v5, p3

    iput-object v5, p0, LX/1WcF;->LLJL:Ljava/lang/String;

    new-instance v1, LX/0PoM;

    move-object v2, p5

    invoke-direct/range {v1 .. v6}, LX/0PoM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/1WcF;)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1WcF;->LJ()LX/03AA;

    move-result-object v2

    iget-object v0, p0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OHa;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WcF;->LIZ()V

    iput-boolean v1, p0, LX/1WcF;->LLJLIL:Z

    iput-boolean v1, p0, LX/1WcF;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/1WcF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1WcF;->LLJLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1WcF;->LJI()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WcF;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final LIZJ(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ()LX/03AA;
    .locals 3

    iget-object v0, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/03AA;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/03AA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/03AA;->setIgnoreAttachStatus(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/03AA;->setStartFrame(I)V

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0OHa;->setAutoPlay(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    iget-object v0, p0, LX/1WcF;->LLJJJJJIL:LX/1WcI;

    if-nez v0, :cond_1

    new-instance v1, LX/1WcI;

    invoke-direct {v1, p0, v2}, LX/1WcI;-><init>(LX/1WcF;LX/03AA;)V

    iput-object v1, p0, LX/1WcF;->LLJJJJJIL:LX/1WcI;

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0OHa;->LJJIII(LX/0Ngu;)V

    :cond_1
    invoke-virtual {p0}, LX/1WcF;->LIZ()V

    iget v0, p0, LX/1WcF;->LLJJJIL:F

    invoke-virtual {p0, v0}, LX/1WcF;->setSpeed(F)V

    return-object v2
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/1WcF;->LJ()LX/03AA;

    move-result-object v2

    iget-object v1, p0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, LX/1WcF;->LIZ()V

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->play()V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WcF;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1WcF;->LLJLIL:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WcF;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/1WcF;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1WcF;->LLJJJJLIIL:I

    iput-boolean v4, p0, LX/1WcF;->LLJLIL:Z

    iput-boolean v4, p0, LX/1WcF;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OHa;->pause()V

    :cond_0
    iget-object v1, p0, LX/1WcF;->LLJJL:Ljava/io/File;

    const-string v0, "detach"

    invoke-virtual {p0, v1, v0}, LX/1WcF;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/1WcF;->LLJJL:Ljava/io/File;

    iput-object v3, p0, LX/1WcF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v3, p0, LX/1WcF;->LLJL:Ljava/lang/String;

    iget-object v2, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1WcF;->LLJJJJJIL:LX/1WcI;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0OHa;->LIZJ(LX/0Ngu;)V

    :cond_1
    iput-object v3, p0, LX/1WcF;->LLJJJJJIL:LX/1WcI;

    invoke-virtual {v2}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    invoke-interface {v0}, LX/0OHa;->cancel()V

    invoke-static {p0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/03AA;->release()V

    iput-object v3, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    iget-object v0, p0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WcF;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WcF;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WcF;->LIZ()V

    return-void
.end method

.method public final setLoopCount(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/1WcF;->LLJJJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1WcF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, LX/1WcF;->LIZ()V

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v3, p1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v5, p0

    iget v0, v5, LX/1WcF;->LLJJJJLIIL:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v5, LX/1WcF;->LLJJJJLIIL:I

    new-instance v0, LX/1WcG;

    invoke-direct {v0, v3, v5, v9}, LX/1WcG;-><init>(Ljava/lang/String;LX/1WcF;I)V

    invoke-static {v0}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, LX/02xh;

    invoke-direct {v12, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v10, "json"

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/1WcF;->LIZIZ(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/1WcF;->LLJJL:Ljava/io/File;

    iget-object v6, v5, LX/1WcF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v5, LX/1WcF;->LLJL:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "zip-cached"

    invoke-virtual/range {v5 .. v10}, LX/1WcF;->LIZIZ(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v14, LX/02xh;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "myna_lottie_prepare/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/08OQ;->LJIJJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1WcF;->LL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v10, LY/ARunnableS20S0301000_42_I1;

    const/4 v15, 0x1

    move-object v11, v5

    move v13, v9

    invoke-direct/range {v10 .. v15}, LY/ARunnableS20S0301000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/02xh;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    iput p1, p0, LX/1WcF;->LLJJJIL:F

    iget-object v0, p0, LX/1WcF;->LLJJIJI:LX/03AA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03AA;->getPlayer()LX/0OHa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OHa;->LIZ(F)V

    :cond_0
    return-void
.end method
