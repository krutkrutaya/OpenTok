.class public final LX/0L64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRr;
.implements LX/0L63;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

.field public final LIZJ:LX/0L65;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:J

.field public LJII:LX/03CW;

.field public LJIIIIZZ:Landroid/graphics/Bitmap;

.field public LJIIIZ:LX/0L6I;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0L68;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;LX/0L66;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L64;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0L64;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iput-object p3, p0, LX/0L64;->LIZJ:LX/0L65;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0L64;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0L64;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0L68;

    invoke-direct {v0, p0}, LX/0L68;-><init>(LX/0L64;)V

    iput-object v0, p0, LX/0L64;->LJIILIIL:LX/0L68;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0L64;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L6I;->LJII()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0L64;->LIZJ:LX/0L65;

    invoke-interface {v0}, LX/0L65;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, LX/0L64;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 5

    invoke-virtual {p0}, LX/0L64;->LJFF()V

    iput-wide p1, p0, LX/0L64;->LJI:J

    iget-object v1, p0, LX/0L64;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0L64;->LJIIL:Z

    iget-object v0, p0, LX/0L64;->LIZJ:LX/0L65;

    invoke-interface {v0}, LX/0L65;->LIZIZ()V

    iget-boolean v0, p0, LX/0L64;->LJIIJJI:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0L64;->LJIIJJI:Z

    iget-object v0, p0, LX/0L64;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, p0}, LX/0IX0;->LJIJI(LX/0IRr;)V

    :cond_0
    iput-boolean v3, p0, LX/0L64;->LJIIJ:Z

    iget-object v3, p0, LX/0L64;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0L64;->LJIILIIL:LX/0L68;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0L64;->LIZ:Landroid/view/View;

    new-instance v0, LX/0L6A;

    invoke-direct {v0, p0}, LX/0L6A;-><init>(LX/0L64;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->clientDrawBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "client_blur"

    invoke-virtual {p0, v0}, LX/0L64;->LIZLLL(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0L64;->LJ()V

    return-void

    :cond_1
    invoke-static {p3}, LX/0ANS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v0}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0L6F;

    invoke-direct {v3, v1, v2, p0}, LX/0L6F;-><init>(JLX/0L64;)V

    new-instance v0, LX/0L6G;

    invoke-direct {v0, v1, v2, p0}, LX/0L6G;-><init>(JLX/0L64;)V

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0L64;->LJII:LX/03CW;

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v1, p0, LX/0L64;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Yvb;

    invoke-direct {v0, v2, v3, p0, p1}, LX/0Yvb;-><init>(JLX/0L64;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0}, LX/0L64;->LJFF()V

    iget-object v0, p0, LX/0L64;->LIZJ:LX/0L65;

    invoke-interface {v0, p1}, LX/0L65;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 8

    iget-boolean v0, p0, LX/0L64;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0L64;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Qa3()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0Jlp;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0Jlp;

    if-eqz v7, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0L64;->LJIIJ:Z

    iget-object v1, p0, LX/0L64;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0L64;->LJIILIIL:LX/0L68;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v4, LX/0L6I;

    iget-object v3, p0, LX/0L64;->LIZ:Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->layer:I

    invoke-direct {v4, v7, v3, v0, p0}, LX/0L6I;-><init>(LX/0Jlp;Landroid/view/View;ILX/0L63;)V

    iput-wide v1, v4, LX/0L6I;->LJIILL:J

    iput-boolean v5, v4, LX/0L6I;->LJIILJJIL:Z

    iget-object v0, p0, LX/0L64;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0L6I;->LJII()Z

    :cond_0
    iput-object v4, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    iget-object v0, p0, LX/0L64;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iput-object v6, p0, LX/0L64;->LJIIIIZZ:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v1, v2, v0}, LX/0L6I;->LJIIJ(JLandroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "wait_render_view roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0L64;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " render="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0L64;->LJIIL:Z

    iget-object v2, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "release sessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0L6I;->LJIILL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bufferPresented="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0L6I;->LJIIL:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scValid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v2, LX/0L6I;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0L6I;->LJIIIZ()V

    :cond_0
    iput-boolean v1, v2, LX/0L6I;->LJIIJ:Z

    iget-object v0, v2, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v2, LX/0L6I;->LJJI:LX/0Lcd;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, v2, LX/0L6I;->LIZ:LX/0Jlp;

    iget-object v0, v2, LX/0L6I;->LJJ:LX/0L6J;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/0L6I;->LIZIZ:Landroid/view/View;

    iget-object v0, v2, LX/0L6I;->LJJ:LX/0L6J;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0L6I;->LJFF:LX/0Lcc;

    iget-object v1, v0, LX/0Lcc;->LIZJ:Landroid/os/Handler;

    iget-object v0, v0, LX/0Lcc;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0L6I;->LJFF:LX/0Lcc;

    new-instance v0, LX/0L6V;

    invoke-direct {v0, v2}, LX/0L6V;-><init>(LX/0L6I;)V

    invoke-virtual {v1, v0}, LX/0Lcc;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    iget-object v0, p0, LX/0L64;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v2, p0, LX/0L64;->LJII:LX/03CW;

    invoke-virtual {p0}, LX/0L64;->LJI()V

    iget-object v1, p0, LX/0L64;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0L64;->LJIILIIL:LX/0L68;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v3, p0, LX/0L64;->LJIIJ:Z

    iget-object v1, p0, LX/0L64;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    iput-object v2, p0, LX/0L64;->LJIIIIZZ:Landroid/graphics/Bitmap;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 1

    iget-boolean v0, p0, LX/0L64;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L64;->LJIIJJI:Z

    iget-object v0, p0, LX/0L64;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, p0}, LX/0IX0;->LJIILJJIL(LX/0IRr;)V

    return-void
.end method

.method public final onFirstFrameRender()V
    .locals 9

    iget-object v0, p0, LX/0L64;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, p0, LX/0L64;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJIFFI()J

    move-result-wide v2

    iget-object v0, p0, LX/0L64;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L6I;->LJII()Z

    move-result v0

    if-ne v0, v8, :cond_1

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "first_frame_signal roomId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0L64;->LJI:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sessionId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " wall="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " renderer="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0L64;->LJIIIZ:LX/0L6I;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " revealed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0L64;->LIZJ:LX/0L65;

    invoke-interface {v0}, LX/0L65;->LIZ()V

    invoke-virtual {p0}, LX/0L64;->LJI()V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
