.class public final LX/0nsi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0nt1;

.field public final synthetic LLJJJ:LX/01de;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0nhe;ILX/0nt1;LX/01de;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nsi;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0nsi;->LLJJIJI:Ljava/lang/Runnable;

    iput p3, p0, LX/0nsi;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0nsi;->LLJJIJIL:LX/0nt1;

    iput-object p5, p0, LX/0nsi;->LLJJJ:LX/01de;

    iput-object p6, p0, LX/0nsi;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget v1, p0, LX/0nsi;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0nsi;->LLJJIJIL:LX/0nt1;

    iget v0, v0, LX/0nt1;->LIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0nsi;->LLJJJ:LX/01de;

    invoke-static {v0}, LX/0nt1;->LJFF(Landroid/view/View;)V

    iget-object v5, p0, LX/0nsi;->LLJJIJIL:LX/0nt1;

    iget-object v7, p0, LX/0nsi;->LL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0nsi;->LLJJJIL:Ljava/lang/String;

    iget v4, p0, LX/0nsi;->LLJJIJIIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0nt1;->LJI(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v0, v5, LX/0nt1;->LIZ:I

    if-ne v4, v0, :cond_1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    int-to-float v1, v8

    const/high16 v0, 0x42180000    # 38.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41e00000    # 28.0f

    div-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nt1;->LIZJ(Landroid/content/Context;)LX/01de;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v7, v5, LX/0nt1;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0nt1;LX/01de;I)V

    const-string v0, "hat_lottie.zip"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0nt1;->LIZLLL(ILX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0nsi;->LL:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0nsi;->LLJJIJI:Ljava/lang/Runnable;

    const-wide/16 v0, 0x6c5

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
