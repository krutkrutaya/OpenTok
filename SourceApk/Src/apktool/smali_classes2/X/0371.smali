.class public final LX/0371;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/034o;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/1WUe;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LX/1WUg;

    invoke-direct {v3, p0}, LX/1WUg;-><init>(LX/0371;)V

    new-instance v0, LX/1WUd;

    invoke-direct {v0, p0}, LX/1WUd;-><init>(LX/0371;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0371;->LL:Z

    new-instance v0, LX/1WUe;

    invoke-direct {v0, p0}, LX/1WUe;-><init>(LX/0371;)V

    iput-object v0, p0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x2

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {p0, v2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->F5(LX/0371;F)V

    return-void
.end method


# virtual methods
.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v2, v1

    const/4 v1, 0x1

    aget v4, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v5, v0

    aget v6, v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v6, v0

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v1
.end method

.method public getAttachedRenderer()Lcom/lynx/clay/embedding/engine/renderer/FlutterRenderer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setSurfaceSnapshotDelegate(LX/1WUa;)V
    .locals 1

    iget-object v0, p0, LX/0371;->LLJJIJI:LX/1WUe;

    iput-object p1, v0, LX/1WUe;->LJIILIIL:LX/1WUa;

    return-void
.end method
