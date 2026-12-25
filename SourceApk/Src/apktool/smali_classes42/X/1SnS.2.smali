.class public final LX/1SnS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Landroid/widget/EditText;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0Pq8;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:Ljava/lang/Float;

.field public LJIIIZ:Landroid/animation/Animator;

.field public LJIIJ:LX/1SnT;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Ljava/lang/Float;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/EditText;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SnS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1SnS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1SnS;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1SnS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1SnS;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1SnS;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SnS;->LJIILIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1SnS;->LJII:Landroid/view/View;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SnS;->LIZJ()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/1SnS;->LJII:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1SnS;->LJIIIIZZ:Ljava/lang/Float;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x44c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1SnS;->LJIIIZ:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f266666    # 0.65f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-virtual {p0}, LX/1SnS;->LIZJ()V

    iget-object v4, p0, LX/1SnS;->LJIIJ:LX/1SnT;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iput-object v3, p0, LX/1SnS;->LJIIJ:LX/1SnT;

    iget-object v0, p0, LX/1SnS;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/1SnT;->setOnCancel(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/1SnT;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v4}, LX/1SnT;->LIZ()V

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x484

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SnT;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v2}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1SnS;->LJIIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1SnS;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iput-object v3, p0, LX/1SnS;->LJIIJJI:Landroid/view/View;

    iput-object v3, p0, LX/1SnS;->LJIIL:Ljava/lang/Float;

    iget-object v0, p0, LX/1SnS;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/1SnT;->LLJJJIL:LY/ACListenerS355S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, v4, LX/1SnT;->LLJJJ:Landroid/view/View;

    invoke-virtual {v4}, LX/1SnT;->LIZ()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1SnS;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, p0, LX/1SnS;->LJI:LX/0Pq8;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1SnS;->LJIIIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1SnS;->LJIIIZ:Landroid/animation/Animator;

    iget-object v0, p0, LX/1SnS;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1SnS;->LJII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iput-object v2, p0, LX/1SnS;->LJII:Landroid/view/View;

    iput-object v2, p0, LX/1SnS;->LJIIIIZZ:Ljava/lang/Float;

    return-void
.end method
