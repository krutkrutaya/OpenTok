.class public abstract Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;
.super LX/0P2X;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/036A;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/15NC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0P2X;-><init>(Landroid/content/Context;I)V

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public LJJIIJZLJL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJLIIL:LX/036A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, LX/0P2X;->LJJJI()V

    return-void
.end method

.method public LJJIIZI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public LJJIJIIJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    return-void
.end method

.method public LJJJI()V
    .locals 1

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJLIIL:LX/036A;

    return-void
.end method

.method public LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0P2X;->LL:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LJJJJIZL()LX/15NC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJL:LX/15NC;

    iget v3, v0, LX/15NC;->LIZ:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const v3, 0x7f12069e

    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJ:Z

    const/4 v1, 0x1

    const-string v0, "gift_panel"

    if-eqz v2, :cond_6

    new-instance v5, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;

    invoke-direct {v5, v4, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, v5, LX/0374;->LLJJJIL:Z

    iput-object v0, v5, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetDialog;->LLJZIJLIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v4, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJL:LX/15NC;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v4, LX/15NC;->LIZIZ:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v4, LX/15NC;->LIZJ:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJJIL:Z

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/0iRQ;

    invoke-direct {v0, p0}, LX/0iRQ;-><init>(Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJJJLIIL:LX/036A;

    iget-object v0, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf$onViewCreated$1;-><init>(Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    new-instance v5, LX/17J8;

    invoke-direct {v5, v4, v3}, LX/17J8;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, v5, LX/037P;->LL:Z

    iput-object v0, v5, LX/037P;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public LJJJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0P2X;->LJJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public abstract LJJJJIZL()LX/15NC;
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    iget-object v0, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v1, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0P2X;->LJJ()V

    :cond_1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/ui/framework/DialogLeaf;->LLJJL:Z

    return-void
.end method
