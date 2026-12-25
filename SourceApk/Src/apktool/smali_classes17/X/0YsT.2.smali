.class public final LX/0YsT;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0Bmj;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/05Kr;LX/0Bmj;LX/0YsV;)V
    .locals 0

    iput-object p1, p0, LX/0YsT;->LL:LX/03KK;

    iput-object p2, p0, LX/0YsT;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0YsT;->LLJJIJIIJIL:LX/0Bmj;

    iput-object p4, p0, LX/0YsT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0YsT;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    if-gtz v0, :cond_2

    iget-object v2, p0, LX/0YsT;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0YsT;->LLJJIJIIJIL:LX/0Bmj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0YsT;->LLJJIJIIJIL:LX/0Bmj;

    iget-boolean v0, v2, LX/0Bmj;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0Bmj;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Bmj;->LIZIZ:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0YsT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
