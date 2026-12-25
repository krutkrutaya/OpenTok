.class public final LX/1azP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I

.field public static LIZIZ:LX/1arr;

.field public static LIZJ:LX/1Wgx;

.field public static LIZLLL:LX/0PoD;

.field public static LJ:LX/1azR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget v0, LX/1azP;->LIZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1azP;->LJ:LX/1azR;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1azR;->LIZIZ:Z

    iget-object v0, v2, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v2, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, v2, LX/1azR;->LIZ:Landroid/animation/ValueAnimator;

    :cond_3
    sput-object v1, LX/1azP;->LJ:LX/1azR;

    sput-object v1, LX/08vz;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1azP;->LIZLLL:LX/0PoD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PoD;->LJIJ()V

    :cond_4
    sget-object v0, LX/1azP;->LIZJ:LX/1Wgx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Wgx;->LIZ()V

    :cond_5
    sput-object v1, LX/1azP;->LIZJ:LX/1Wgx;

    sput-object v1, LX/1azP;->LIZLLL:LX/0PoD;

    sput-object v1, LX/1azP;->LIZIZ:LX/1arr;

    sput-object v1, LX/08vz;->LIZIZ:LX/1arq;

    const/4 v0, 0x0

    sput v0, LX/1azP;->LIZ:I

    return-void
.end method

.method public static LIZIZ(Landroid/view/SurfaceView;LX/1arr;)V
    .locals 10

    sget v0, LX/1azP;->LIZ:I

    const/4 v5, 0x5

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    sget-object v6, LX/1azP;->LIZLLL:LX/0PoD;

    if-nez v6, :cond_1

    invoke-static {}, LX/1azP;->LIZ()V

    return-void

    :cond_1
    move-object v7, p0

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {v7}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v0, LX/1azP;->LIZ:I

    if-ne v0, v5, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, p1, LX/1arr;->LJFF:I

    iget v1, p1, LX/1arr;->LJI:I

    const/4 v0, 0x1

    invoke-static {v0, v4, v3, v2, v1}, LX/1az3;->LIZ(IIIII)LX/0Rlr;

    move-result-object v1

    const/4 v0, 0x6

    sput v0, LX/1azP;->LIZ:I

    iget v8, v1, LX/0Rlr;->LJ:F

    iget v9, v1, LX/0Rlr;->LJI:F

    iget p0, v1, LX/0Rlr;->LJII:F

    new-instance p1, LX/1NOR;

    invoke-direct {p1}, LX/1NOR;-><init>()V

    invoke-interface/range {v6 .. v11}, LX/0PoD;->LJII(Landroid/view/SurfaceView;FFFLX/1NOR;)Z

    move-result v0

    if-nez v0, :cond_4

    sput v5, LX/1azP;->LIZ:I

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/08vz;->LIZIZ:LX/1arq;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
