.class public final Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Jg;
.implements LX/07jX;
.implements LX/1Wwl;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Landroid/view/SurfaceView;

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/07XV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/08Ka;

.field public final LLJLL:Landroidx/lifecycle/LifecycleObserver;

.field public final LLJLLIL:LY/ARunnableS91S0100000_42_I1;

.field public LLJLLL:Landroid/widget/ImageView;

.field public final LLJZ:LX/1Wwd;

.field public final LLJZIJLIL:LX/1Wwh;

.field public LLL:[I

.field public LLLF:Landroid/graphics/Rect;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public final LLLIIIL:Landroid/graphics/Rect;

.field public final LLLIIL:LX/1Wwi;

.field public final LLLIILIL:LX/1Wwk;

.field public final LLLIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    const/4 v5, 0x0

    iput v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJ:I

    iput v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJJIL:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJLIIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLIL:Z

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLL:Landroidx/lifecycle/LifecycleObserver;

    new-instance v4, LY/ACListenerS357S0100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1Wwe;

    invoke-direct {v3, p0}, LX/1Wwe;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLIL:LY/ARunnableS91S0100000_42_I1;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    new-instance v0, LX/1Wwd;

    invoke-direct {v0, p0}, LX/1Wwd;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJZ:LX/1Wwd;

    new-instance v0, LX/1Wwh;

    invoke-direct {v0, p0}, LX/1Wwh;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJZIJLIL:LX/1Wwh;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLF:Landroid/graphics/Rect;

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFF:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFFI:Z

    const-string v0, "from_selected_pre_draw"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFZ:Ljava/lang/String;

    iput v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    iput v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIII:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIL:Landroid/graphics/Rect;

    new-instance v0, LX/1Wwi;

    invoke-direct {v0, p0}, LX/1Wwi;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIL:LX/1Wwi;

    new-instance v0, LX/1Wwk;

    invoke-direct {v0, p0}, LX/1Wwk;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIILIL:LX/1Wwk;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x870
        0x0
    .end array-data
.end method


# virtual methods
.method public final Bn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIL:Z

    return v0
.end method

.method public final Cn()V
    .locals 0

    return-void
.end method

.method public final Dj(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Dn(LX/0dXa;)V
    .locals 0

    return-void
.end method

.method public final En()V
    .locals 0

    return-void
.end method

.method public final Fn()V
    .locals 0

    return-void
.end method

.method public final Gn()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Hn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic In()V
    .locals 0

    return-void
.end method

.method public final Jn()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIILIL:LX/1Wwk;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIILIL:LX/1Wwk;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFF:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJI:Z

    :cond_1
    return-void
.end method

.method public final Kn(LX/0ypc;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0AdU;->LJIIIIZZ()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, LX/1Wwj;

    invoke-direct {v3, p1, v4}, LX/1Wwj;-><init>(LX/0ypc;Landroid/graphics/Bitmap;)V

    :try_start_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "getVideoFrame"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmap. use videoSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0AdU;->LJIIIIZZ()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, LX/0AdU;->LJIIIIZZ()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, LX/03ah;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/1OGI;->LIZIZ(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    invoke-interface {p1, v3}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    invoke-interface {p1, v3}, LX/0ypc;->LIZ(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)[I
    .locals 8

    const/4 v3, 0x2

    new-array v5, v3, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v3, [I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    new-array v2, v3, [F

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v4, v6

    aget v0, v2, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v1, v0

    aput v1, v4, v6

    aget v1, v4, v7

    aget v0, v2, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v1, v0

    aput v1, v4, v7

    :cond_0
    aget v2, v5, v6

    aget v0, v4, v6

    sub-int/2addr v2, v0

    aget v1, v5, v7

    aget v0, v4, v7

    sub-int/2addr v1, v0

    new-array v0, v3, [I

    aput v2, v0, v6

    aput v1, v0, v7

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->LIZ()Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    sget-object v0, LX/08TX;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    invoke-static {v0, v1}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJZIJLIL:LX/1Wwh;

    invoke-interface {v1, v0}, LX/0AdU;->LIZLLL(LX/08xM;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZIZ(Landroid/view/View;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLL:[I

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLF:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v2, :cond_b

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-gt v3, v1, :cond_b

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_b

    goto :goto_5

    :cond_0
    new-array v2, v0, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v5, v7

    aget v1, v2, v7

    sub-int v3, v6, v1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJ:I

    add-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    aget v5, v5, v8

    aget v2, v2, v8

    sub-int v1, v5, v2

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJJIL:I

    add-int/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v5, v2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    :goto_1
    if-ltz v6, :cond_3

    iget v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJ:I

    sub-int/2addr v3, v6

    :goto_2
    if-ltz v1, :cond_2

    const/4 v2, 0x0

    :goto_3
    if-ltz v5, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJJIL:I

    sub-int/2addr v1, v5

    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJJIL:I

    goto :goto_4

    :cond_2
    neg-int v2, v1

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJJ:I

    goto :goto_2

    :cond_4
    neg-int v4, v3

    goto :goto_1

    :goto_5
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLL:[I

    aget v0, v1, v7

    int-to-float v6, v0

    aget v0, v1, v8

    int-to-float v5, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    if-eqz v0, :cond_6

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/1Wwg;

    invoke-direct {v2}, LX/1Wwg;-><init>()V

    iput v6, v2, LX/1Wwg;->LIZ:F

    iput v5, v2, LX/1Wwg;->LIZIZ:F

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLF:Landroid/graphics/Rect;

    iput-object v0, v2, LX/1Wwg;->LIZJ:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez p1, :cond_8

    move-object v4, v1

    :cond_8
    iput-object v4, v2, LX/1Wwg;->LIZLLL:Landroid/view/AttachedSurfaceControl;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    :cond_9
    invoke-interface {v3, v2, v1}, LX/0AdU;->LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LJ(Landroid/view/SurfaceView;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    iget-object v6, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIILIL:LX/1Wwk;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFF:Z

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIL:LX/1Wwi;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFFI:Z

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->release()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ln(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Mn(FIII)V
    .locals 1

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    :cond_0
    iput p4, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    return-void
.end method

.method public final Nn()V
    .locals 1

    new-instance v0, LX/1WwR;

    invoke-direct {v0, p0}, LX/1WwR;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->Kn(LX/0ypc;)V

    return-void
.end method

.method public final On(Landroid/view/SurfaceView;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJZ:LX/1Wwd;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final h3(Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, LX/03aJ;->c6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJI:Z

    return-void
.end method

.method public final ke()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final me(ZZ)V
    .locals 3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFFI:Z

    if-nez v0, :cond_1

    const-string v0, "from_selected_pre_draw"

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIL:LX/1Wwi;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIL:LX/1Wwi;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLFFI:Z

    iput v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLI:I

    iput v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLII:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIII:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIIIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LL:Z

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZLLL(Z)V

    goto :goto_0
.end method

.method public final no(LX/07XV;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic onPagePause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->release()V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    sget-object v0, LX/08TX;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final synthetic wd(Z)V
    .locals 0

    return-void
.end method
