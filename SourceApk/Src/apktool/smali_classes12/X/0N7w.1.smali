.class public final LX/0N7w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0N7w;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:J

.field public static LJFF:LX/1Oqg;

.field public static LJI:LX/1Oqk;

.field public static LJII:J

.field public static LJIIIIZZ:LX/0ISv;

.field public static LJIIIZ:LX/0agP;

.field public static LJIIJ:LX/1OrL;

.field public static LJIIJJI:LX/1OrM;

.field public static LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Z

.field public static volatile LJIILJJIL:I

.field public static final LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0N7w;

    invoke-direct {v0}, LX/0N7w;-><init>()V

    sput-object v0, LX/0N7w;->LIZ:LX/0N7w;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0N7w;->LJ:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0N7w;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0ISv;LX/0LfE;LX/0agP;J)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const p0, 0xffff

    and-int v1, v0, p0

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v0, p0

    invoke-static {p1, p2, v1, v0}, LX/0N7w;->LIZJ(LX/0LfE;LX/0agP;II)Z

    return-void
.end method

.method public static LIZJ(LX/0LfE;LX/0agP;II)Z
    .locals 1

    const/4 v0, 0x0

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-ge p2, p3, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {p0, v0}, LX/0LfE;->setScaleType(I)V

    invoke-virtual {p0, p2, p3}, LX/0LfE;->setVideoSize(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LX/0agP;->LIZIZ:Landroid/widget/ImageView;

    if-ge p2, p3, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    shl-int/lit8 v0, p3, 0x10

    or-int/2addr v0, p2

    sput v0, LX/0N7w;->LJIILJJIL:I

    sget-object p0, LX/0N7w;->LJI:LX/1Oqk;

    if-eqz p0, :cond_1

    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0N7w;->LJI:LX/1Oqk;

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public final LIZ(JLandroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 7

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p3}, LX/0N7w;->LJFF(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0N7w;->LJ()V

    sput-wide p1, LX/0N7w;->LJ:J

    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2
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
    sget-object v1, LX/0N7w;->LJFF:LX/1Oqg;

    if-eqz v1, :cond_3

    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sget-wide v4, LX/0N7w;->LJ:J

    sget-wide v0, LX/0N7w;->LJII:J

    new-instance v3, LX/1Oqg;

    invoke-direct {v3, v4, v5, v0, v1}, LX/1Oqg;-><init>(JJ)V

    sput-object v3, LX/0N7w;->LJFF:LX/1Oqg;

    sget-object v2, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v6
.end method

.method public final LIZLLL(JLX/0ISv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)Z
    .locals 27

    sget-object v0, LX/0N7w;->LIZLLL:Ljava/lang/ref/WeakReference;

    move-wide/from16 v12, p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    sget-wide v3, LX/0N7w;->LJ:J

    cmp-long v0, v12, v3

    if-nez v0, :cond_4

    move-object/from16 v7, p4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0N7w;->LJ()V

    return v5

    :cond_0
    sget-wide v15, LX/0N7w;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    sput-wide v15, LX/0N7w;->LJII:J

    sget-object v1, LX/0N7w;->LJFF:LX/1Oqg;

    if-eqz v1, :cond_1

    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-wide v3, LX/0N7w;->LJ:J

    sget-wide v0, LX/0N7w;->LJII:J

    new-instance v8, LX/1Oqg;

    invoke-direct {v8, v3, v4, v0, v1}, LX/1Oqg;-><init>(JJ)V

    sput-object v8, LX/0N7w;->LJFF:LX/1Oqg;

    sget-object v3, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v11, LX/0agP;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v1, p6

    invoke-direct {v11, v0, v1}, LX/0agP;-><init>(Landroid/content/Context;Z)V

    new-instance v10, LX/0LfE;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0LfE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, LX/0LfE;->setScaleType(I)V

    invoke-virtual {v10, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v14, LX/1OrL;

    new-instance v0, LX/1OrJ;

    move-object/from16 v9, p3

    move-object/from16 v17, v0

    move-wide/from16 v18, v12

    move-wide/from16 v20, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/1OrJ;-><init>(JJLX/0ISv;LX/03KJ;)V

    invoke-direct {v14, v10, v5, v0}, LX/1OrL;-><init>(LX/0LfE;ZLX/1OrJ;)V

    sput v5, LX/0N7w;->LJIILJJIL:I

    new-instance v1, LX/1OrM;

    new-instance v23, LX/1Oqi;

    move-object/from16 v17, v23

    move-wide/from16 v18, v12

    move-wide/from16 v20, v15

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/1Oqi;-><init>(JJLX/0ISv;)V

    new-instance v24, LX/1Oqj;

    move-object/from16 v22, p5

    move-wide/from16 v18, v12

    move-wide/from16 v20, v15

    move-object/from16 v17, v24

    invoke-direct/range {v17 .. v22}, LX/1Oqj;-><init>(JJLkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1OrI;

    invoke-direct {v0, v14, v9}, LX/1OrI;-><init>(LX/1OrL;LX/0ISv;)V

    new-instance v8, LX/1OrH;

    move-object v5, v10

    move-object v4, v14

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/1OrH;-><init>(LX/0ISv;LX/0LfE;LX/0agP;JLX/1OrL;JLX/03KJ;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-wide/from16 v19, v12

    move-wide/from16 v21, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-direct/range {v17 .. v26}, LX/1OrM;-><init>(LX/0ISv;JJLX/1Oqi;LX/1Oqj;LX/1OrI;LX/1OrH;)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, LX/0agP;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :try_start_0
    invoke-interface {v9}, LX/0ISv;->LLIFFJFJJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v9, v5, v7}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sput-object v9, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    sput-object v11, LX/0N7w;->LJIIIZ:LX/0agP;

    sput-object v4, LX/0N7w;->LJIIJ:LX/1OrL;

    sput-object p8, LX/0N7w;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput-boolean v0, LX/0N7w;->LJIILIIL:Z

    new-instance v4, LX/1Oqk;

    move-object/from16 v17, v4

    move-wide/from16 v18, v12

    move-wide/from16 v20, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v24}, LX/1Oqk;-><init>(JJLX/0ISv;LX/0LfE;LX/0agP;)V

    sput-object v4, LX/0N7w;->LJI:LX/1Oqk;

    sget-object v2, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_2
    new-instance v0, LX/0IVt;

    move-object/from16 v21, v0

    move-wide/from16 v22, v12

    move-wide/from16 v24, v15

    move-object/from16 v26, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    invoke-direct/range {v21 .. v29}, LX/0IVt;-><init>(JJLX/0ISv;LX/0N7w;LX/0LfE;LX/0agP;)V

    invoke-interface {v9, v0}, LX/0ISv;->LJLLL(LX/0IVt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v0, LX/0IVy;

    move-object/from16 p1, v0

    move-wide/from16 p2, v12

    move-wide/from16 p4, v15

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p7}, LX/0IVy;-><init>(JJLX/0ISv;Z)V

    invoke-interface {v9, v0}, LX/0ISv;->LJJJZ(LX/0IVy;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1OrM;

    sput-object v0, LX/0N7w;->LJIIJJI:LX/1OrM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1OrM;->LIZ:LX/0ISv;

    iget-object v0, v0, LX/1OrM;->LJIILLIIL:LX/0IVv;

    invoke-interface {v1, v0}, LX/0ISv;->LJJLIIIJILLIZJL(LX/0IVv;)V

    :cond_2
    return v6

    :cond_3
    monitor-enter v4

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v4, LX/1OrL;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1OrL;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, LX/1OrL;->LIZIZ()Z

    iget-object v0, v4, LX/1OrL;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    invoke-virtual/range {p0 .. p0}, LX/0N7w;->LJ()V

    return v6

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v12, v1

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, LX/0N7w;->LJ()V

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 10

    sget-wide v3, LX/0N7w;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_5

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :goto_0
    sget-object v2, LX/0N7w;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-boolean v8, LX/0N7w;->LJIILIIL:Z

    const/4 v4, 0x0

    sput-object v4, LX/0N7w;->LJIIL:Lkotlin/jvm/functions/Function1;

    sput-boolean v5, LX/0N7w;->LJIILIIL:Z

    sput v5, LX/0N7w;->LJIILJJIL:I

    sget-wide v6, LX/0N7w;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    sput-wide v6, LX/0N7w;->LJII:J

    sget-object v1, LX/0N7w;->LJIIJJI:LX/1OrM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OrM;->LIZ:LX/0ISv;

    invoke-interface {v0, v4}, LX/0ISv;->LJJLIIIJILLIZJL(LX/0IVv;)V

    iput-object v4, v1, LX/1OrM;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    :cond_0
    sput-object v4, LX/0N7w;->LJIIJJI:LX/1OrM;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0ISv;->LJJJZ(LX/0IVy;)V

    :cond_1
    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ISv;->LJJJJLL()V

    :cond_2
    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0ISv;->LJLZ(LX/0Ibc;)V

    :cond_3
    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0ISv;->LJLLL(LX/0IVt;)V

    :cond_4
    sput-object v4, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    sget-object v1, LX/0N7w;->LJIIJ:LX/1OrL;

    if-eqz v1, :cond_6

    monitor-enter v1

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v3, v1, LX/1OrL;->LLJJIJIL:Z

    iput-boolean v5, v1, LX/1OrL;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/1OrL;->LIZIZ()Z

    iget-object v0, v1, LX/1OrL;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    sput-object v4, LX/0N7w;->LJIIJ:LX/1OrL;

    sget-object v3, LX/0N7w;->LJIIIZ:LX/0agP;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0agP;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0agP;->LIZIZ:Landroid/widget/ImageView;

    iget-boolean v0, v3, LX/0agP;->LIZ:Z

    if-nez v0, :cond_7

    const/4 v5, 0x4

    :cond_7
    invoke-static {v5, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    sput-object v4, LX/0N7w;->LJIIIZ:LX/0agP;

    sget-object v1, LX/0N7w;->LJFF:LX/1Oqg;

    if-eqz v1, :cond_9

    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    sput-object v4, LX/0N7w;->LJFF:LX/1Oqg;

    sget-object v1, LX/0N7w;->LJI:LX/1Oqk;

    if-eqz v1, :cond_a

    sget-object v0, LX/0N7w;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    sput-object v4, LX/0N7w;->LJI:LX/1Oqk;

    :try_start_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-wide/16 v0, -0x1

    sput-wide v0, LX/0N7w;->LJ:J

    sget-object v0, LX/0N7w;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v9, :cond_e

    sget-object v0, LX/0N7w;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final LJFF(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 6

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Landroid/app/Activity;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-nez v4, :cond_3

    return-object v5

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0N7w;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0N7w;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_3
    if-ne v2, v4, :cond_7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    return-object v1

    :cond_4
    move-object v0, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0N7w;->LJ()V

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_8

    return-object v5

    :cond_8
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0N7w;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0N7w;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-object v2
.end method

.method public final onSmoothEnterEvent(LX/0UcC;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/0UcC;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0UcC;->LIZ:Ljava/lang/Long;

    sget-wide v3, LX/0N7w;->LJ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v3, LX/0N7w;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0N7w;->LJ()V

    :cond_0
    return-void
.end method
