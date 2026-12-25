.class public final LX/0Mvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public LIZIZ:Landroid/animation/Animator;

.field public LIZJ:Landroid/animation/Animator;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:LX/10NX;

.field public LJFF:LX/10NW;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Z

.field public LJIIIIZZ:Landroid/widget/TextView;

.field public LJIIIZ:LX/0Muw;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:[F

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NUv;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/0MvM;

.field public LJIILJJIL:LX/03AA;

.field public LJIILL:LX/0zjm;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mvl;->LIZ:LX/033M;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/0Mvl;->LJIIJ:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, LX/0Mvl;->LJIIJJI:[F

    iput-object v1, p0, LX/0Mvl;->LJIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const/4 v7, 0x0

    iput-object v7, p0, LX/0Mvl;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0Mvl;->LJIJ:Z

    iget-object v0, p0, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    iput-object v7, p0, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0Mvl;->LIZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v7, p0, LX/0Mvl;->LIZJ:Landroid/animation/Animator;

    invoke-virtual {p0, v6}, LX/0Mvl;->LIZLLL(Z)V

    iget-object v1, p0, LX/0Mvl;->LJ:LX/10NX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LX/0Mvl;->LJFF:LX/10NW;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v7, p0, LX/0Mvl;->LJ:LX/10NX;

    iput-object v7, p0, LX/0Mvl;->LJFF:LX/10NW;

    iput-object v7, p0, LX/0Mvl;->LJI:Ljava/lang/Integer;

    iput-boolean v6, p0, LX/0Mvl;->LJII:Z

    iget-object v0, p0, LX/0Mvl;->LJIIIZ:LX/0Muw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Muw;->LJJJLIIL()V

    :cond_4
    iget-object v0, p0, LX/0Mvl;->LJIIIIZZ:Landroid/widget/TextView;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_5
    iget-object v0, p0, LX/0Mvl;->LJIIIZ:LX/0Muw;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v1, p0, LX/0Mvl;->LJIIIZ:LX/0Muw;

    const/16 v4, 0x8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LX/0Mvl;->LIZIZ()V

    iget-object v0, p0, LX/0Mvl;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NUv;

    iget-object v1, v2, LX/0NUv;->LIZ:Landroid/view/View;

    iget v0, v2, LX/0NUv;->LIZJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v2, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v2, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_a
    iput-object v7, p0, LX/0Mvl;->LJIIIIZZ:Landroid/widget/TextView;

    iput-object v7, p0, LX/0Mvl;->LJIIIZ:LX/0Muw;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/0Mvl;->LJIIJ:Ljava/util/List;

    new-array v0, v6, [F

    iput-object v0, p0, LX/0Mvl;->LJIIJJI:[F

    iput-object v1, p0, LX/0Mvl;->LJIIL:Ljava/util/List;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0Mvl;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0Mvl;->LJIIJJI:[F

    aget v0, v0, v3

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0Mvl;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0Mvl;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Mvl;->LJ:LX/10NX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LX/10NX;

    invoke-direct {v3, p0, v2}, LX/10NX;-><init>(LX/0Mvl;I)V

    iput-object v3, p0, LX/0Mvl;->LJ:LX/10NX;

    iget-object v2, p0, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x758

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 5

    iget-object v4, p0, LX/0Mvl;->LJIILIIL:LX/0MvM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Mvl;->LJIILIIL:LX/0MvM;

    iget-object v2, p0, LX/0Mvl;->LJIILL:LX/0zjm;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0zjm;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zjm;->LJFF:Z

    iget-object v1, v2, LX/0zjm;->LJ:LX/0zjp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0, v1}, LX/03AA;->LJIIIIZZ(LX/0Ngu;)V

    :cond_1
    iget-object v0, v2, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->LJIIIZ()V

    :cond_2
    iput-object v3, p0, LX/0Mvl;->LJIILL:LX/0zjm;

    iget-object v1, p0, LX/0Mvl;->LJIILJJIL:LX/03AA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/03AA;->release()V

    iget-object v0, v4, LX/0MvM;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iput-object v3, p0, LX/0Mvl;->LJIILJJIL:LX/03AA;

    if-eqz p1, :cond_4

    iget-object v0, v4, LX/0MvM;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mvl;->LJIILLIIL:Z

    iget-object v1, v4, LX/0MvM;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
