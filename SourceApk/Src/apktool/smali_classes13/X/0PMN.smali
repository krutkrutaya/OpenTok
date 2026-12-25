.class public LX/0PMN;
.super LX/0PMM;
.source "SourceFile"


# instance fields
.field public LLLILZ:LX/05yD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0PMM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    if-nez v0, :cond_0

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    new-instance v0, LX/05yD;

    invoke-direct {v0, v1}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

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
    invoke-super {p0, p1}, LX/0PMM;->onDraw(Landroid/graphics/Canvas;)V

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

.method public final onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishTemporaryDetach()V

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onStartTemporaryDetach()V

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 3

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object p1, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/1VLL;

    invoke-direct {v0, p0, v2}, LX/1VLL;-><init>(LX/0PMN;LX/07Jq;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, LX/0PMN;->LLLILZ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
