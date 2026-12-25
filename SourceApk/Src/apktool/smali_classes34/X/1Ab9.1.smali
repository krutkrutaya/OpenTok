.class public final LX/1Ab9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LY/ACListenerS347S0100000_32_I1;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public final LJIIL:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/19yT;LX/19yW;LX/19yJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ab9;->LIZ:Landroid/view/View;

    iput-object p4, p0, LX/1Ab9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Ab9;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Ab9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Ab9;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ab9;->LJFF:Landroid/view/View;

    const v0, 0x7f0a505d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ab9;->LJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ab9;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1Ab9;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ab9;->LJII:Landroid/view/View;

    iget-object v0, p0, LX/1Ab9;->LJIIIIZZ:LY/ACListenerS347S0100000_32_I1;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Ab9;->LJIIIIZZ:LY/ACListenerS347S0100000_32_I1;

    iput-object v2, p0, LX/1Ab9;->LJII:Landroid/view/View;

    iget-object v1, p0, LX/1Ab9;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ab9;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/1Ab9;->LJIIIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Ab9;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1Ab9;->LJI:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/1Ab9;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/19pF;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/19pF;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/19pF;->LIZJ:Lkotlin/jvm/functions/Function0;

    sput-object v2, LX/19pF;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/1Ab9;->LIZ:Landroid/view/View;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a838a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1Ab9;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ab9;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1Ab9;->LJFF:Landroid/view/View;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/1Ab9;->LIZ:Landroid/view/View;

    :cond_1
    iput-object v3, p0, LX/1Ab9;->LJIIIZ:Landroid/view/View;

    iget-object v2, p0, LX/1Ab9;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, LX/1Ab9;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8388

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    iget v1, p0, LX/1Ab9;->LJIIJ:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Ab9;->LJIIJ:I

    iget-object v2, p0, LX/1Ab9;->LJFF:Landroid/view/View;

    if-nez v2, :cond_4

    iget-object v2, p0, LX/1Ab9;->LIZ:Landroid/view/View;

    :cond_4
    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Landroid/view/View;LX/1Ab9;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iput-object v2, p0, LX/1Ab9;->LJII:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Landroid/view/View;LX/1Ab9;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ab9;->LJIIIIZZ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
