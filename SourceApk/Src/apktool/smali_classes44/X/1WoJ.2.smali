.class public final LX/1WoJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1WoK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Woj;

.field public final synthetic LLJJIJIL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1WoK;Ljava/lang/String;LX/1Woj;Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WoJ;->LL:LX/1WoK;

    iput-object p2, p0, LX/1WoJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1WoJ;->LLJJIJIIJIL:LX/1Woj;

    iput-object p4, p0, LX/1WoJ;->LLJJIJIL:Landroid/animation/ValueAnimator;

    iput-object p5, p0, LX/1WoJ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1WoJ;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1WoJ;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WoJ;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WoJ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v2, p0, LX/1WoJ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1WoJ;->LLJJIJIIJIL:LX/1Woj;

    iget-object v0, p0, LX/1WoJ;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1WoK;->LJ(Ljava/lang/String;LX/1Woj;I)V

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1WoJ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v0, v0, LX/1WoK;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v0, v3, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    iget v0, v3, LX/1WoK;->LIZJ:I

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    iget v1, v3, LX/1WoK;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZ:LX/1WoO;

    const-string v0, "bind_animation_end"

    invoke-virtual {v1, v0}, LX/1WoO;->LJJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v4, v0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v0, p0, LX/1WoJ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WoK;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v4}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v1, v0, LX/1WoK;->LIZ:LX/1WoO;

    const-string v0, "bind_animation_start"

    invoke-virtual {v1, v0}, LX/1WoO;->LJJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Dvv;->LIZ(Ljava/lang/Object;)LX/1Dv7;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v4, v0, LX/1WoK;->LIZ:LX/1WoO;

    invoke-virtual {v4}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/1WoJ;->LL:LX/1WoK;

    iget-object v0, p0, LX/1WoJ;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1WoK;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4}, LX/1WoO;->LIZIZ()LX/1Wpv;

    move-result-object v1

    invoke-virtual {v4}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0, v2}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method
