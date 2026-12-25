.class public final LX/1OQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1OQ9;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03Pk;

.field public final synthetic LLJL:LX/0CTG;

.field public final synthetic LLJLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;LX/1OQ9;Landroid/view/View;Lkotlin/jvm/internal/AwS410S0200000_38_I1;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;Ljava/util/Set;ZLX/03Pk;LX/0CTG;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1OQB;->LL:LX/05Kr;

    iput-object p2, p0, LX/1OQB;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1OQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iput-object p5, p0, LX/1OQB;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1OQB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1OQB;->LLJJJJ:Landroid/os/Handler;

    iput-object p8, p0, LX/1OQB;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1OQB;->LLJJJJLIIL:Ljava/util/Set;

    iput-boolean p10, p0, LX/1OQB;->LLJJL:Z

    iput-object p11, p0, LX/1OQB;->LLJJLIIIJLLLLLLLZ:LX/03Pk;

    iput-object p12, p0, LX/1OQB;->LLJL:LX/0CTG;

    iput-object p13, p0, LX/1OQB;->LLJLIL:LX/03KJ;

    iput-object p14, p0, LX/1OQB;->LLJLILLLLZIIL:LX/03KJ;

    iput-object p15, p0, LX/1OQB;->LLJLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1OQB;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iget-object v0, p0, LX/1OQB;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v1, v0}, LX/1OQ9;->LJIILL(LX/1OQ9;Ljava/util/Set;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1OQB;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1OQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1OQB;->LL:LX/05Kr;

    iget-object v1, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iget-object v2, p0, LX/1OQB;->LLJJJ:Landroid/view/View;

    iget-boolean v3, p0, LX/1OQB;->LLJJL:Z

    iget-object v4, p0, LX/1OQB;->LLJJLIIIJLLLLLLLZ:LX/03Pk;

    iget-object v5, p0, LX/1OQB;->LLJL:LX/0CTG;

    iget-object v6, p0, LX/1OQB;->LLJJJJ:Landroid/os/Handler;

    iget-object v7, p0, LX/1OQB;->LLJLIL:LX/03KJ;

    iget-object v8, p0, LX/1OQB;->LLJJJJJIL:LX/03KJ;

    iget-object v9, p0, LX/1OQB;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v10, p0, LX/1OQB;->LLJLL:LX/03KJ;

    iget-object v11, p0, LX/1OQB;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static/range {v0 .. v11}, LX/1OQ9;->LJIILLIIL(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iget-object v0, v0, LX/1OQ9;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1OQB;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1OQB;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1OQB;->LL:LX/05Kr;

    iget-object v1, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iget-object v2, p0, LX/1OQB;->LLJJJ:Landroid/view/View;

    iget-boolean v3, p0, LX/1OQB;->LLJJL:Z

    iget-object v4, p0, LX/1OQB;->LLJJLIIIJLLLLLLLZ:LX/03Pk;

    iget-object v5, p0, LX/1OQB;->LLJL:LX/0CTG;

    iget-object v6, p0, LX/1OQB;->LLJJJJ:Landroid/os/Handler;

    iget-object v7, p0, LX/1OQB;->LLJLIL:LX/03KJ;

    iget-object v8, p0, LX/1OQB;->LLJJJJJIL:LX/03KJ;

    iget-object v9, p0, LX/1OQB;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v10, p0, LX/1OQB;->LLJLL:LX/03KJ;

    iget-object v11, p0, LX/1OQB;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static/range {v0 .. v11}, LX/1OQ9;->LJIILLIIL(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1OQB;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1OQB;->LLJJJJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1OQB;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1OQB;->LLJJIJI:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1OQB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1OQB;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1OQB;->LLJJJJ:Landroid/os/Handler;

    iget-object v1, p0, LX/1OQB;->LLJLIL:LX/03KJ;

    iget-object v2, p0, LX/1OQB;->LLJJJJJIL:LX/03KJ;

    iget-object v3, p0, LX/1OQB;->LLJJIJIL:LX/1OQ9;

    iget-object v4, p0, LX/1OQB;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v5, p0, LX/1OQB;->LLJJJ:Landroid/view/View;

    iget-object v6, p0, LX/1OQB;->LLJLL:LX/03KJ;

    invoke-static/range {v0 .. v6}, LX/1OQ9;->LJIILJJIL(Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/1OQ9;LX/03KJ;Landroid/view/View;LX/03KJ;)V

    iget-object v0, p0, LX/1OQB;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OQB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
