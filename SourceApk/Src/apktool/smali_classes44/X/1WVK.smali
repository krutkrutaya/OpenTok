.class public final LX/1WVK;
.super LX/1WVN;
.source "SourceFile"

# interfaces
.implements LX/1WVa;


# instance fields
.field public LLJJJJJIL:LX/1WVL;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WVd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Runnable;

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1WVN;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WVK;->LLJL:Z

    iput-boolean v0, p0, LX/1WVK;->LLJLIL:Z

    iput v0, p0, LX/1WVK;->LLJLLIL:I

    iput v0, p0, LX/1WVK;->LLJLLL:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p1}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v3, Ljava/lang/Runnable;

    iget-object v1, v0, Lbj7/u;->LLJZIJLIL:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "lynx_clay_request_platform_view_frame"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/Runnable;

    iput-object v2, p0, LX/1WVK;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v0, LX/1WVL;

    invoke-direct {v0, p1}, LX/1WVL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    iget-object v1, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    invoke-direct {p0}, LX/1WVK;->getAdjustAlpha()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    new-instance v0, LX/1WVP;

    invoke-direct {v0, p0}, LX/1WVP;-><init>(LX/1WVK;)V

    invoke-virtual {v1, v0}, LX/1WVL;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)I
    .locals 5

    invoke-interface {p2, p0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "VideoMediaView"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoMeta: Missing \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    :try_start_0
    invoke-interface {p2, p0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoMeta: Failed to retrieve \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'. Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method private getAdjustAlpha()F
    .locals 4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v2, v0, :cond_0

    return v3

    :cond_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "TAH-AN00"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TAH-N29"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RLI-AN00"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RLI-N29"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TAH-AN00m"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RHA-AN00m"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MRX-AL09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MRX-AL19"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MRX-AN19"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MRX-W09"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IN2010"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SM-G9650"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MRX-W19"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x3f7d70a4    # 0.99f

    return v0
.end method

.method private setVideoMetaInternal(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5

    const-string v0, "vwidth"

    invoke-static {v0, v0, p1}, LX/1WVK;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)I

    move-result v4

    const-string v0, "vheight"

    invoke-static {v0, v0, p1}, LX/1WVK;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)I

    move-result v3

    const-string v2, "VideoMediaView"

    if-lez v4, :cond_3

    if-lez v3, :cond_3

    iget v0, p0, LX/1WVK;->LLJLLIL:I

    if-ne v4, v0, :cond_0

    iget v0, p0, LX/1WVK;->LLJLLL:I

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iput v4, p0, LX/1WVK;->LLJLLIL:I

    iput v3, p0, LX/1WVK;->LLJLLL:I

    iget-object v1, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    if-eqz v1, :cond_4

    iget v0, v1, LX/1WVL;->LLJJJ:I

    if-ne v0, v4, :cond_1

    iget v0, v1, LX/1WVL;->LLJJJIL:I

    if-eq v0, v3, :cond_2

    :cond_1
    iput v4, v1, LX/1WVL;->LLJJJ:I

    iput v3, v1, LX/1WVL;->LLJJJIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/1WVL;->LLJJL:I

    iput v0, v1, LX/1WVL;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoMeta: Success. Set video size to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WVK;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WVK;->LLJLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoMeta: Invalid video dimensions. Width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1WVN;->LLJJJ:LX/1WVf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WVf;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1WVK;->LJIIIIZZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1WVK;->LLJLL:Z

    iget-object v0, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJI(LX/1WVV;LX/1WVc;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1WVN;->LJI(LX/1WVV;LX/1WVc;)V

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1WVW;->LLJJL:LX/1WVN;

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v0, LX/1WVW;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WVK;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WVd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1WVW;->LLJLLIL:Z

    invoke-interface {v2, p0, p1}, LX/1WVd;->LJIIL(LX/1WVK;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1WVN;->LLJJJ:LX/1WVf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WVf;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, LX/1WVK;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1WVW;->LJIJJ(Landroid/view/Surface;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, LX/1WVK;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WVN;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v0, LX/1WVW;->LLJLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-virtual {v0}, LX/1WVW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v0, LX/1WVW;->LLJLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-virtual {v0}, LX/1WVW;->LJIIIIZZ()V

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1WVW;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v1, "VideoMediaView"

    const-string v0, "Did trigger VideoController play in VideoMediaView"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/1WVK;->LLJLIL:Z

    return-void

    :cond_3
    new-instance v0, LX/1WVS;

    invoke-direct {v0, p0}, LX/1WVS;-><init>(LX/1WVK;)V

    invoke-virtual {p0, v0}, LX/1WVK;->LJIIIIZZ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final b5()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method

.method public getParentLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1WVK;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WVL;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onVideoSizeChanged(II)V
    .locals 2

    iget-object v1, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    iget v0, v1, LX/1WVL;->LLJJJ:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/1WVL;->LLJJJIL:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, v1, LX/1WVL;->LLJJJ:I

    iput p2, v1, LX/1WVL;->LLJJJIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/1WVL;->LLJJL:I

    iput v0, v1, LX/1WVL;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setParentLayout(Landroid/view/ViewGroup;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WVK;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTextureLayout(I)V
    .locals 1

    iget-object v0, p0, LX/1WVK;->LLJJJJJIL:LX/1WVL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WVL;->setVideoViewLayout(I)V

    :cond_0
    return-void
.end method

.method public setTransformer(LX/1WVd;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WVK;->LLJJL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setVideoMeta(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "VideoMediaView"

    const-string v0, "setVideoMeta: videoMeta is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/1WVK;->setVideoMetaInternal(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
