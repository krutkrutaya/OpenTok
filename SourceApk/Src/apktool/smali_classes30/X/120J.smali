.class public final LX/120J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/Window;

.field public LIZIZ:Landroid/view/Window$Callback;

.field public LIZJ:LX/120H;

.field public LIZLLL:LX/120I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/120J;->LIZLLL:LX/120I;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/120I;->LJII:Z

    iget-object v0, v2, LX/120I;->LJIIIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v4, v2, LX/120I;->LJIIIZ:Landroid/animation/ValueAnimator;

    iput-object v4, v2, LX/120I;->LJIIJ:Ljava/lang/Float;

    iput-object v4, v2, LX/120I;->LJIIJJI:Ljava/lang/Float;

    iput-boolean v1, v2, LX/120I;->LJIIL:Z

    iget-object v1, v2, LX/120I;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iput-object v4, p0, LX/120J;->LIZLLL:LX/120I;

    iget-object v3, p0, LX/120J;->LIZ:Landroid/view/Window;

    iget-object v2, p0, LX/120J;->LIZIZ:Landroid/view/Window$Callback;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    iget-object v0, p0, LX/120J;->LIZJ:LX/120H;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    iput-object v4, p0, LX/120J;->LIZ:Landroid/view/Window;

    iput-object v4, p0, LX/120J;->LIZIZ:Landroid/view/Window$Callback;

    iput-object v4, p0, LX/120J;->LIZJ:LX/120H;

    return-void
.end method
