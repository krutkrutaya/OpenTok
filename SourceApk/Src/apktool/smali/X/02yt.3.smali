.class public LX/02yt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01LQ;LX/01LV;I)V
    .locals 1

    iput p3, p0, LX/02yt;->$t:I

    rsub-int/lit8 p3, p3, 0x17

    if-eqz p3, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yt;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yt;->l1:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/02yt;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/02yt;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/01x5;LX/03KJ;I)V
    .locals 1

    iput p3, p0, LX/02yt;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yt;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yt;->l1:Ljava/lang/Object;

    return-void

    :pswitch_1
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/02yt;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/02yt;->l1:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/02yt;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/02yt;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/02yt;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/00TK;

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$closeCanvasDownstream$lambda$34$lambda$33$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;LX/00TK;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LX/02yt;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v5, LX/022c;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->stopAndDrainWebTouches()V

    :cond_0
    invoke-virtual {v5}, LX/022c;->LJIIJ()V

    iget-object v1, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->unregister(Lcom/lynx/canvas/KryptonApp;)V

    :cond_1
    iget-object v0, v5, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->releaseCanvasDownstreams()V

    :cond_2
    iget-object v0, v5, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v1, v0, LX/00mu;->LIZJ:LX/01IN;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, LX/01IN;->LJI(LX/02yr;)V

    iget-object v0, v5, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/01IN;->LJFF(Lcom/lynx/canvas/KryptonApp;)V

    :cond_3
    iget-object v3, v5, LX/022c;->LJIIJ:LX/025C;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/025C;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/025C;->LJFF:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_4
    iget-object v0, v5, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->setImageBlobProvider(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v5, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LIZLLL()V

    :cond_6
    iput-object v4, v5, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    iget-object v0, v5, LX/022c;->LIZIZ:Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->shutdownNativeContextOnJsThread()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/022c;->LJIILL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v0, :cond_8

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_3
    const-string v2, "MiniGame:KryptonAdapterService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy KryptonApp failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->release()V

    :cond_8
    iput-object v4, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    iget-object v0, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->release()V

    :cond_9
    iput-object v4, v5, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public static final invoke$10(LX/02yt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01x5;->LJL()LX/00mg;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00mb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00mb;-><init>(I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    invoke-virtual {v0}, LX/01x5;->LJLI()LX/00mx;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LX/02yt;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v3, LX/01x5;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    new-instance v2, LX/02yr;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02yt;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LX/02yt;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v5, LX/01x5;

    iget-object v4, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/01x5;->LIZ:LX/00mu;

    iget-object v3, v0, LX/00mu;->LIZJ:LX/01IN;

    new-instance v2, LX/00mX;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/00mX;-><init>(I)V

    iget-object v0, v5, LX/01x5;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/00mX;->LIZ:Ljava/lang/String;

    iput-boolean v1, v2, LX/00mX;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, v2, LX/00mX;->LIZJ:Ljava/lang/String;

    invoke-interface {v3}, LX/01IN;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00mX;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/01x5;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/00mX;->LJ:Ljava/lang/String;

    const-string v0, "light"

    iput-object v0, v2, LX/00mX;->LJFF:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/00mX;->LJI:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v2, LX/00mX;->LJII:F

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/00mV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/00mV;-><init>(I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(LX/02yt;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v6, LX/01x5;

    iget-object v5, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/00mv;

    invoke-direct {v4}, LX/00mv;-><init>()V

    iget-object v0, v6, LX/01x5;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0}, LX/01IN;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v0, :cond_1

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_0
    iput v0, v4, LX/00mv;->LIZ:F

    :cond_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v6, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, -0x40000000    # -2.0f

    goto :goto_0
.end method

.method public static final invoke$17(LX/02yt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01x5;->LJLI()LX/00mx;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$18(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/00n7;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00n7;->LIZJ(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$19(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/00n7;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/00n7;->LIZJ(Ljava/lang/String;[B)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LX/02yt;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v5, LX/022c;

    iget-object v3, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/022c;->LJII:LX/01LE;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/01LE;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/01LE;->LIZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/01LE;->LIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v5, LX/022c;->LJIL:Ljava/lang/Thread;

    new-instance v2, LX/01Ty;

    invoke-direct {v2}, LX/01Ty;-><init>()V

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    iget-object v1, v0, Lcom/lynx/canvas/Krypton;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "miniApp"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/022c;->LJII()V

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_3

    new-instance v2, LX/00ma;

    const-string v1, "Krypton global initialization"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/00ma;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    invoke-virtual {v5}, LX/022c;->LJIIIIZZ()V

    new-instance v1, LX/01Tz;

    invoke-direct {v1, v5}, LX/01Tz;-><init>(LX/022c;)V

    iput-object v1, v5, LX/022c;->LJIJJLI:LX/01IM;

    iget-object v0, v5, LX/022c;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v1}, LX/01IN;->LJIIIIZZ(LX/01IM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v3, :cond_4

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_4

    throw v2

    :cond_4
    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "initialize Krypton"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(LX/02yt;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object v7, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/00mZ;

    invoke-direct {v6}, LX/00mZ;-><init>()V

    iget-object v0, v0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "batterymanager"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/os/BatteryManager;

    new-instance v1, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUGjDl1DvfeaEMEB6sWtf0BO8ae6r98xn5leAddpSquxR8ofo0qc1rJT8DVECNdEFlqUMqUbWqfci/shZMDTUz+f4OGGfVv07oY75/wv7YHtAvb8ikn5WnRnSpzX9pcrmffYRk3I="

    const/4 v4, 0x0

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0, v1}, LX/03Ir;->LJLLL(Landroid/os/BatteryManager;ILX/03Iq;)I

    move-result v3

    iput v3, v6, LX/00mZ;->LIZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p0, v0, v1}, LX/03Ir;->LJLLL(Landroid/os/BatteryManager;ILX/03Iq;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/00mZ;->LIZIZ:Z

    const/16 v0, 0x14

    if-lt v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v6, LX/00mZ;->LIZJ:Z

    :cond_1
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$21(LX/02yt;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v4, LX/01LV;

    iget-object v2, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJJ:LX/01LU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LX/01LV;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-ne v1, v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v0, v4, LX/01LV;->LIZLLL:LX/01LU;

    iget-object v1, v4, LX/01LV;->LJFF:LX/01LS;

    if-eqz v1, :cond_2

    sget-object v0, LX/01LT;->LLJJIJI:LX/01LT;

    iput-object v0, v1, LX/01LS;->LIZIZ:LX/01LT;

    iget-object v0, v1, LX/01LS;->LIZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v3, v4, LX/01LV;->LJ:LX/01LQ;

    if-nez v3, :cond_3

    invoke-virtual {v4}, LX/01LV;->LJI()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v3, LX/01LQ;->LJJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iput-boolean v2, v3, LX/01LQ;->LJJI:Z

    iget-object v0, v3, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v3, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    iget-object v0, v3, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3, v2}, LX/01LV;->LIZ(LX/01LQ;Z)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/01LQ;->LJJIFFI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/01LV;->LIZ(LX/01LQ;Z)V

    goto :goto_0
.end method

.method public static final invoke$22(LX/02yt;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast p0, LX/01Ks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$23(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, LX/01LV;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    invoke-virtual {v1, v0}, LX/01LV;->LJFF(LX/01LQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/02Ee;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, LX/1cKq;

    iget-object v0, v2, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02Ee;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/02Ee;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, LX/1cKq;

    iget-object v0, v2, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02Ee;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(LX/02yt;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v4, LX/01Kq;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, LX/01Ko;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to prepare native Runtime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f2

    invoke-direct {v3, v0, v1}, LX/01Ko;-><init>(ILjava/lang/String;)V

    :goto_0
    iget-boolean v0, v4, LX/01Kq;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v4, LX/01Kq;->LIZJ:Z

    if-nez v3, :cond_2

    iget-boolean v0, v4, LX/01Kq;->LIZIZ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, v4, LX/01Kq;->LIZLLL:Z

    iget-object v0, v4, LX/01Kq;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$27(LX/02yt;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v3, LX/01Kq;

    iget-object v2, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v2, LX/01Ko;

    iget-boolean v0, v3, LX/01Kq;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/01Kq;->LIZIZ:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/01Kq;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v1, v3, LX/01Kq;->LIZLLL:Z

    iget-object v0, v3, LX/01Kq;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$28(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ye;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, LX/01ye;->LJIJJLI()V

    iget-object v0, v2, LX/01ye;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IL;

    invoke-interface {v0}, LX/01IL;->LIZ()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LX/02yt;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v3, LX/01ye;

    iget-object v2, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceView;

    iget-object v0, v3, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iget-object v1, v3, LX/01ye;->LJIIL:Lcom/lynx/canvas/KryptonApp;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01ye;->LJIJI(Z)Lcom/lynx/canvas/KryptonViewAdaptor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, LX/01ye;->LJIJJLI()V

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/01ye;->LJIIZILJ(Lcom/lynx/canvas/KryptonApp;)V

    :cond_0
    iget-object v0, v3, LX/01ye;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IM;

    invoke-interface {v0}, LX/01IM;->LIZ()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/030D;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$30(LX/02yt;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v4, LX/01LV;

    iget-object v2, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/01LV;->LJ:LX/01LQ;

    if-nez v3, :cond_3

    iget-object v1, v4, LX/01LV;->LJFF:LX/01LS;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/01LS;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/01LS;->LIZIZ:LX/01LT;

    if-nez v0, :cond_1

    sget-object v0, LX/01LT;->LL:LX/01LT;

    iput-object v0, v1, LX/01LS;->LIZIZ:LX/01LT;

    iget-object v0, v1, LX/01LS;->LIZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catchall_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v2, :cond_1

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/01LQ;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v3, LX/01LQ;->LJJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/01LQ;->LJJI:Z

    iget-object v0, v3, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v3, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    iget-object v0, v3, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v3, v2}, LX/01LV;->LIZ(LX/01LQ;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v3, LX/01LQ;->LJJIFFI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/01LV;->LIZ(LX/01LQ;Z)V

    goto :goto_1
.end method

.method public static final invoke$31(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/01LQ;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, LX/01LV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01LQ;->LJJIJ:Z

    invoke-virtual {v1, v2, v0}, LX/01LV;->LIZ(LX/01LQ;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$32(LX/02yt;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v5, LX/01LQ;

    iget-object v3, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v3, LX/01LV;

    iget-object v0, v5, LX/01LQ;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetGameViewInfo()Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    move-result-object p0

    iget-object v0, v3, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v5, :cond_3

    iget-boolean v0, v5, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/01LQ;->LIZIZ:LX/01kt;

    iget-object v2, v0, LX/01kt;->LIZ:LX/01ye;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-virtual {v2}, LX/01ye;->LJIJJLI()V

    iget-boolean v0, v2, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/01ye;->LJIILLIIL(Lcom/lynx/canvas/KryptonViewAdaptor;)V

    :cond_0
    iget-object v0, v3, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v5, :cond_1

    iget-boolean v0, v5, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowWidth()D

    move-result-wide v1

    const-string v0, "windowWidth"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "windowHeight"

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;->getWindowHeight()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onWindowResize"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ye;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/01ye;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/01ye;->LJIIJ:LX/01yd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01yd;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$34(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ye;

    iget-object v1, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/canvas/KryptonApp;

    iget-boolean v0, v2, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01ye;->LJIIZILJ(Lcom/lynx/canvas/KryptonApp;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/00s6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/00s5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/00s6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LX/02yt;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    invoke-virtual {v0}, LX/01x5;->LJL()LX/00mg;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LX/02yt;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02yt;->l0:Ljava/lang/Object;

    check-cast v0, LX/01x5;

    iget-object p0, p0, LX/02yt;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/01x5;->LIZ:LX/00mu;

    invoke-virtual {v0}, LX/00mu;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/00n2;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/00n2;-><init>(I)V

    iput-boolean v0, v2, LX/00n2;->LIZ:Z

    iput-boolean v0, v2, LX/00n2;->LIZIZ:Z

    iput-boolean v0, v2, LX/00n2;->LIZJ:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "landscape"

    :goto_0
    iput-object v0, v2, LX/00n2;->LIZLLL:Ljava/lang/String;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "portrait"

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02yt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/02yt;->invoke$34(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/02yt;->invoke$33(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/02yt;->invoke$32(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/02yt;->invoke$31(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/02yt;->invoke$30(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/02yt;->invoke$29(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/02yt;->invoke$28(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/02yt;->invoke$27(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/02yt;->invoke$26(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/02yt;->invoke$25(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/02yt;->invoke$24(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/02yt;->invoke$23(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/02yt;->invoke$22(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/02yt;->invoke$21(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/02yt;->invoke$20(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/02yt;->invoke$19(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/02yt;->invoke$18(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/02yt;->invoke$17(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/02yt;->invoke$16(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/02yt;->invoke$15(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/02yt;->invoke$14(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/02yt;->invoke$13(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/02yt;->invoke$12(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/02yt;->invoke$11(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/02yt;->invoke$10(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/02yt;->invoke$9(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/02yt;->invoke$8(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/02yt;->invoke$7(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/02yt;->invoke$6(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/02yt;->invoke$5(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/02yt;->invoke$4(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/02yt;->invoke$3(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/02yt;->invoke$2(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/02yt;->invoke$1(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/02yt;->invoke$0(LX/02yt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
