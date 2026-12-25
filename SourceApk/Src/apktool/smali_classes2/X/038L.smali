.class public LX/038L;
.super LX/0353;
.source "SourceFile"


# instance fields
.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/05gC;

.field public LLJLILLLLZIIL:LX/0959;

.field public LLJLL:Z

.field public LLJLLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LX/038L;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038L;->LLJLL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0353;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, LX/038L;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038L;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/038L;->LLJLILLLLZIIL:LX/0959;

    if-nez v0, :cond_0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/038L;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    new-instance v0, LX/17YG;

    invoke-direct {v0, p0}, LX/17YG;-><init>(LX/038L;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    iput-object v0, p0, LX/038L;->LLJLILLLLZIIL:LX/0959;

    :cond_0
    iget-object v0, p0, LX/038L;->LLJLILLLLZIIL:LX/0959;

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/038L;->LLJLL:Z

    iget-object v0, p0, LX/038L;->LLJLLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/038L;->LLJLLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038L;->LLJLL:Z

    invoke-virtual {p0}, LX/038L;->LIZJ()V

    return-void
.end method

.method public final getAnimatedDrawable2()Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;
    .locals 1

    iget-object v0, p0, LX/038L;->LLJLLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-object v0
.end method

.method public final getDraweeController()LX/0959;
    .locals 1

    iget-object v0, p0, LX/038L;->LLJLILLLLZIIL:LX/0959;

    return-object v0
.end method

.method public final getUseWrapContent()Z
    .locals 1

    iget-boolean v0, p0, LX/038L;->LLJLLL:Z

    return v0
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
    invoke-super {p0, p1}, LX/0353;->onDraw(Landroid/graphics/Canvas;)V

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

.method public final setAnimatedDrawable2(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    iput-object p1, p0, LX/038L;->LLJLLIL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/038L;->LLJLL:Z

    return-void
.end method

.method public final setDraweeController(LX/0959;)V
    .locals 0

    iput-object p1, p0, LX/038L;->LLJLILLLLZIIL:LX/0959;

    return-void
.end method

.method public final setUseWrapContent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/038L;->LLJLLL:Z

    return-void
.end method
