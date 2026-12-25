.class public final LX/0yK2;
.super LX/19EV;
.source "SourceFile"

# interfaces
.implements LX/0x79;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:J

.field public LIZJ:LX/0yJa;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/19EV;-><init>()V

    iput-object p1, p0, LX/0yK2;->LIZ:Landroid/view/View;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0yK2;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yK2;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1b0c;)V
    .locals 4

    iget-object v0, p0, LX/0yK2;->LIZJ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LJFF()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0yK2;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "filter_panel_hide"

    invoke-static {v3, v0, v1}, LX/0c9B;->LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0yK2;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v1, LY/AUListenerS64S0201000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, p1, v0}, LY/AUListenerS64S0201000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS7S0200000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS7S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(LX/1b0c;)V
    .locals 3

    iget-object v2, p0, LX/0yK2;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJII(LX/19EV;)V
    .locals 0

    iput-object p1, p0, LX/0yK2;->LIZJ:LX/0yJa;

    return-void
.end method
