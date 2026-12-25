.class public final LX/0leZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05MO;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/05MO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "LX/05MO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0leZ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0leZ;->LLJJIJI:LX/05MO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0leZ;->LL:Ljava/util/List;

    iget-object v5, p0, LX/0leZ;->LLJJIJI:LX/05MO;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/05Cf;

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    sget-object v0, LX/09Iz;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    :goto_1
    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v2, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    return-void
.end method
