.class public final LX/1b0X;
.super LX/19EV;
.source "SourceFile"

# interfaces
.implements LX/0x79;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1b0d;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0yJO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0yJa;

.field public LJI:LX/1WcX;

.field public LJII:LX/0yK1;

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:LY/ARunnableS43S0101000_44_I1;

.field public LJIIL:LY/ARunnableS33S0201000_44_I1;

.field public LJIILIIL:LX/1b0Y;

.field public final LJIILJJIL:LX/1Wcq;

.field public final LJIILL:LY/ACListenerS359S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/1b0d;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS398S0200000_26_I1;)V
    .locals 2

    invoke-direct {p0}, LX/19EV;-><init>()V

    iput-object p1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1b0X;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1b0X;->LIZJ:LX/1b0d;

    iput-object p4, p0, LX/1b0X;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1b0X;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    iput-object v0, p0, LX/1b0X;->LJIILJJIL:LX/1Wcq;

    new-instance v1, LY/ACListenerS359S0100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS359S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b0X;->LJIILL:LY/ACListenerS359S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1b0c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1b0X;->LJIIJ(Z)Z

    iget-object v0, p0, LX/1b0X;->LIZJ:LX/1b0d;

    invoke-virtual {v0, p1}, LX/1b0d;->LIZIZ(LX/1b0c;)V

    return-void
.end method

.method public final LIZLLL(LX/1b0c;)V
    .locals 10

    invoke-virtual {p0}, LX/1b0X;->LJIIL()V

    iget-object v0, p0, LX/1b0X;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0yJO;

    iget v0, p0, LX/1b0X;->LJIIIZ:I

    const/4 v6, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1b0X;->LJIIIZ:I

    const/4 v4, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0yJO;->LIZJ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    move-result-object v3

    iget-object v8, p0, LX/1b0X;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v7, Lkotlin/jvm/internal/AwS138S0201000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS138S0201000_44_I1;-><init>(ILcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;LX/1b0X;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS153S0101000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v5, v2, p0, v0}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;-><init>(ILX/1b0X;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS153S0101000_44_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;-><init>(ILX/1b0X;I)V

    invoke-interface {v9, v8, v7, v5, v1}, LX/0yJO;->LIZIZ(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS138S0201000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;Lkotlin/jvm/internal/AwS153S0101000_44_I1;)LX/1WcR;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/1b0X;->LJI:LX/1WcX;

    iget-object v1, p0, LX/1b0X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1b0X;->LJIILL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p1, p0, LX/1b0X;->LJII:LX/0yK1;

    iget-object v1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-nez v3, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, p0, LX/1b0X;->LJIIJ:Z

    iget-object v0, p0, LX/1b0X;->LJFF:LX/0yJa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_1
    iget v0, p0, LX/1b0X;->LJIIIZ:I

    if-eq v2, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1b0X;->LJII:LX/0yK1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yK1;->LJ()V

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0, v4}, LX/1b0X;->LJIIIZ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V

    return-void

    :cond_4
    new-instance v3, LY/ARunnableS43S0101000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v2, p0, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, p0, LX/1b0X;->LJIIJJI:LY/ARunnableS43S0101000_44_I1;

    iget-object v2, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const-wide/16 v0, 0xfa

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1b0X;->LIZJ:LX/1b0d;

    invoke-virtual {v0, p1}, LX/1b0d;->LIZLLL(LX/1b0c;)V

    return-void
.end method

.method public final LJII(LX/19EV;)V
    .locals 1

    iput-object p1, p0, LX/1b0X;->LJFF:LX/0yJa;

    iget-object v0, p0, LX/1b0X;->LIZJ:LX/1b0d;

    iput-object p1, v0, LX/1b0d;->LJFF:LX/0yJa;

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V
    .locals 4

    iget-object v0, p0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, LX/1b0X;->LJIIIZ:I

    iget-object v2, p0, LX/1b0X;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p1, p0, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b0X;->LJIIL:LY/ARunnableS33S0201000_44_I1;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/1b0X;->LJIILJJIL()V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1b0Y;->LLJJIJI:Z

    invoke-virtual {v0}, LX/1b0Y;->LIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1b0X;->LJII:LX/0yK1;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1b0X;->LJIIJJI()V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1b0X;->LJIILIIL()V

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1b0X;->LJIIL()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0X;->LJII:LX/0yK1;

    iget-object v1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/1b0X;->LJIIL:LY/ARunnableS33S0201000_44_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1b0X;->LJIIL:LY/ARunnableS33S0201000_44_I1;

    iget-object v0, p0, LX/1b0X;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, LX/1b0X;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1b0X;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1b0Y;->LIZJ()V

    iget-object v0, v1, LX/1b0Y;->LLJJJJ:LX/1b0X;

    iget-object v0, v0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/1b0X;->LJII:LX/0yK1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0X;->LJII:LX/0yK1;

    iget-object v1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1b0X;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1b0X;->LJIILIIL:LX/1b0Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1b0Y;->LL:Z

    invoke-virtual {v1}, LX/1b0Y;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1b0X;->LJFF:LX/0yJa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_2
    invoke-interface {v2}, LX/0yK1;->LIZJ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget v0, p0, LX/1b0X;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1b0X;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b0X;->LJIIJ:Z

    iget-object v1, p0, LX/1b0X;->LJIIJJI:LY/ARunnableS43S0101000_44_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b0X;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1b0X;->LJIIJJI:LY/ARunnableS43S0101000_44_I1;

    iget-object v1, p0, LX/1b0X;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1b0X;->LJIILL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1b0X;->LJI:LX/1WcX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WcX;->cancel()V

    :cond_1
    iput-object v2, p0, LX/1b0X;->LJI:LX/1WcX;

    return-void
.end method
