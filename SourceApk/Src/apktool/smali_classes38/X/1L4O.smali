.class public final LX/1L4O;
.super LX/032Z;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1L4Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1L4O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/032Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1L4Q;

    invoke-direct {v0, p0}, LX/1L4Q;-><init>(LX/1L4O;)V

    iput-object v0, p0, LX/1L4O;->LLJJIJI:LX/1L4Q;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/1L4N;

    invoke-direct {v0, p0}, LX/1L4N;-><init>(LX/1L4O;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final LJI(LX/08sY;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/030Z;->setAspectRatio(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/032Z;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/030b;->getControllerBuilder()LX/08dz;

    move-result-object v1

    check-cast v1, LX/08eT;

    iget-object v0, p0, LX/1L4O;->LLJJIJI:LX/1L4Q;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object p2, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, p1}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
