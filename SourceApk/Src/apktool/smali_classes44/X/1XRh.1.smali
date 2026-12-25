.class public final LX/1XRh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VHI;


# instance fields
.field public LIZ:Landroid/view/SurfaceView;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public LIZLLL:LX/0W5C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W5C<",
            "LX/1XRh;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/1XRh;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1XRh;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XRh;->LIZLLL:LX/0W5C;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, LX/1XRh;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XRh;->LJ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1XRh;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1XRg;

    invoke-direct {v0, p0}, LX/1XRg;-><init>(LX/1XRh;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0Tr1;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XRh;->LIZJ:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1XRh;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1XRk;

    invoke-direct {v0, p0, p1}, LX/1XRk;-><init>(LX/1XRh;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;IZZ)V
    .locals 6

    move-object v1, p0

    invoke-virtual {v1}, LX/1XRh;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1XRi;

    move v2, p4

    move v3, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/1XRi;-><init>(LX/1XRh;ZZLandroid/view/ViewGroup;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XRh;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XRh;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XRh;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0}, LX/1XRh;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1Wgr;

    invoke-direct {v0, p0, p1}, LX/1Wgr;-><init>(LX/1XRh;Landroid/graphics/Rect;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 3

    iget-object v1, p0, LX/1XRh;->LJ:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTokenAndReturn, token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XRh;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicLayoutSurfaceRTCView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    return v0
.end method

.method public final getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XRh;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0W5C;

    const-string v0, "LinkMicLayoutRenderView"

    invoke-direct {v1, v0, p0}, LX/0W5C;-><init>(Ljava/lang/String;LX/0VHI;)V

    iput-object v1, p0, LX/1XRh;->LIZLLL:LX/0W5C;

    iget-object v0, p0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XRh;->LIZLLL:LX/0W5C;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1XRh;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1XRj;

    invoke-direct {v0, p0, p1}, LX/1XRj;-><init>(LX/1XRh;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
