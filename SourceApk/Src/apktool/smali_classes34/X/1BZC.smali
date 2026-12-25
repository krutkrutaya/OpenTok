.class public final LX/1BZC;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1BZi;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/1BZZ;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0Glk;

.field public LLJJL:Landroid/animation/ObjectAnimator;

.field public LLJJLIIIJLLLLLLLZ:LX/06FY;

.field public LLJL:Z

.field public LLJLIL:LY/ARunnableS67S0100000_18_I1;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f0d1cd4

    invoke-static {p1, v0, p0, v1}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a3412

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1BZC;->LL:Landroid/view/View;

    const v0, 0x7f0a3411

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a3407

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3408

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1BZC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a33f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1BZC;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3406

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/1BZC;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a33f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1BZC;->LLJJJIL:Landroid/view/View;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-static {v3, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1BZC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BZC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 1

    iget-object v0, p0, LX/1BZC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/1BZC;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZJ(LX/1BZI;Z)V
    .locals 3

    iget-object v1, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p1, LX/1BZI;->LJFF:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/1BZC;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v1}, LX/1BZC;->LIZLLL(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v0, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    goto :goto_0
.end method

.method public final getOnFeedbackClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BZC;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefreshClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BZC;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/1BZC;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1BZC;->LLJJJJLIIL:LX/0Glk;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Glk;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Glk;

    iput-object v2, p0, LX/1BZC;->LLJJJJLIIL:LX/0Glk;

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1BZC;->LLJLIL:LY/ARunnableS67S0100000_18_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BZC;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/1BZC;->LLJLIL:LY/ARunnableS67S0100000_18_I1;

    iget-object v0, p0, LX/1BZC;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v2, p0, LX/1BZC;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    iget-object v0, p0, LX/1BZC;->LLJJJJLIIL:LX/0Glk;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iput-object v2, p0, LX/1BZC;->LLJJJJLIIL:LX/0Glk;

    invoke-virtual {p0}, LX/1BZC;->LIZ()V

    iget-object v0, p0, LX/1BZC;->LLJJJJ:LX/1BZZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1BZZ;->LLJJJIL:LX/1BZd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BZd;->LJ:Z

    iget-object v0, v1, LX/1BZd;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_4
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnFeedbackClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BZC;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRefreshClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BZC;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshLoading(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1BZC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    return-void

    :cond_1
    iget-object v0, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BZC;->LLJJL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1BZC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final setTopSplitLineVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/1BZC;->LL:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
