.class public final LX/0PiT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06xZ;

.field public final synthetic LLJJIJI:LX/0bTS;


# direct methods
.method public constructor <init>(LX/06xZ;LX/0bTS;)V
    .locals 0

    iput-object p1, p0, LX/0PiT;->LL:LX/06xZ;

    iput-object p2, p0, LX/0PiT;->LLJJIJI:LX/0bTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0PiT;->LL:LX/06xZ;

    const/4 v4, 0x0

    iput-object v4, v0, LX/06xZ;->LJIIJ:LX/0PiT;

    iget-object v0, p0, LX/0PiT;->LLJJIJI:LX/0bTS;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PiT;->LLJJIJI:LX/0bTS;

    iget-boolean v0, v0, LX/0bTS;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PiT;->LL:LX/06xZ;

    invoke-virtual {v0}, LX/06xZ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0uKc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0YjK;

    const-string v1, "enhanced_text_icon"

    const-string v0, "enhanced_icon_exit"

    invoke-direct {v2, v3, v1, v0}, LX/0YjK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    iget-object v1, p0, LX/0PiT;->LL:LX/06xZ;

    const-string v0, "enhanced_icon"

    iput-object v0, v1, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    iget-object v11, p0, LX/0PiT;->LLJJIJI:LX/0bTS;

    new-instance v12, LX/0Q8X;

    invoke-direct {v12, v1}, LX/0Q8X;-><init>(LX/06xZ;)V

    new-instance v2, LX/0Q9g;

    iget-object v0, p0, LX/0PiT;->LL:LX/06xZ;

    invoke-direct {v2, v0}, LX/0Q9g;-><init>(LX/06xZ;)V

    iget-boolean v0, v11, LX/0bTS;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/0bTS;->LIZIZ()V

    const/4 v4, 0x0

    iput-boolean v4, v11, LX/0bTS;->LLJJJJ:Z

    iget-object v0, v11, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v8, LX/0bTS;->LLJLL:I

    if-le v0, v8, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    :goto_0
    sget v9, LX/0bTS;->LLJLIL:I

    sget v0, LX/0bTS;->LLJLLL:I

    mul-int/lit8 v13, v0, 0x2

    iget-object v0, v11, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    if-lez v3, :cond_2

    iget-object v0, v11, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v11, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v11, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v11, LX/0bTS;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-boolean v0, v11, LX/0bTS;->LLJJJIL:Z

    invoke-virtual {v11, v0}, LX/0bTS;->LIZJ(Z)V

    new-instance v3, LX/026g;

    new-instance v0, LX/00fG;

    invoke-direct {v0, v5}, LX/00fG;-><init>(F)V

    invoke-direct {v3, v0}, LX/026g;-><init>(LX/00fG;)V

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v3, v0}, LX/01iu;->LJFF(F)V

    new-instance v4, LX/00fH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0}, LX/00fH;-><init>(F)V

    const v0, 0x431de8f6    # 157.91f

    invoke-virtual {v4, v0}, LX/00fH;->LIZIZ(F)V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    const v0, 0x41b4f5c3    # 22.62f

    div-float/2addr v0, v6

    invoke-virtual {v4, v0}, LX/00fH;->LIZ(F)V

    iput-object v4, v3, LX/026g;->LJJ:LX/00fH;

    iput v5, v3, LX/01iu;->LIZ:F

    new-instance v6, LX/0NZf;

    move v10, v8

    invoke-direct/range {v6 .. v13}, LX/0NZf;-><init>(IIIILX/0bTS;LX/0Q8X;I)V

    invoke-virtual {v3, v6}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/0bTT;

    invoke-direct {v0, v11, v12, v2}, LX/0bTT;-><init>(LX/0bTS;LX/0Q8X;LX/0Q9g;)V

    invoke-virtual {v3, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iput-object v3, v11, LX/0bTS;->LLJJJJJIL:LX/026g;

    invoke-virtual {v3}, LX/026g;->LJIIJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v11, LX/0bTS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/0bTS;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-ge v7, v8, :cond_1

    move v7, v8

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BackToFirstIconPresenterOpt@d53f.scheduleEducationDegradeTimer$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PiT;->LIZ()V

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
