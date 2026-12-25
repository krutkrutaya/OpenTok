.class public final LX/0xZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:LX/0xZD;

.field public final LLJJIJIIJIL:LX/01de;

.field public LLJJIJIL:Landroid/animation/ValueAnimator;

.field public final LLJJJ:J

.field public final LLJJJIL:F

.field public final LLJJJJ:J

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:J

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0xZD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xZC;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0xZC;->LLJJIJI:LX/0xZD;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21ce

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01de;

    iput-object v2, p0, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    const-wide/16 v0, 0x370

    iput-wide v0, p0, LX/0xZC;->LLJJJ:J

    const-wide/16 v0, 0x2a8

    iput-wide v0, p0, LX/0xZC;->LLJJJJ:J

    const-wide/16 v0, 0x208

    iput-wide v0, p0, LX/0xZC;->LLJJJJJIL:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/0xZC;->LLJJJJLIIL:J

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIIIIZZ()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0xZC;->LLJJJIL:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0xZC;->LLJJIJI:LX/0xZD;

    sget-object v1, LX/0xZE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0xZF;->LIZ:LX/0xZI;

    iget-object v0, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v1, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    const-string v0, "duet_layout_three_screen_drag_gesture_hint"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0xZF;->LIZ:LX/0xZI;

    iget-object v0, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0xZI;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    :cond_3
    iget-object v1, v1, LX/0xZI;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    const-string v0, "duet_layout_up_down_drag_gesture_hint"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/0xZC;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v1, LY/AUListenerS235S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS8S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, LX/0xZC;->LIZ()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v3, p0, LX/0xZC;->LLJJIJIIJIL:LX/01de;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0xZC;->LLJJJJLIIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
