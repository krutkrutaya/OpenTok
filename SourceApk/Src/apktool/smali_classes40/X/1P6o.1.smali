.class public final LX/1P6o;
.super LX/03GN;
.source "SourceFile"


# static fields
.field public static LLJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1P6o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0U7I;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LX/0Ooi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0U7I;)V
    .locals 6

    invoke-direct {p0}, LX/03GN;-><init>()V

    iput-object p1, p0, LX/1P6o;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1P6o;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1P6o;->LLJJJ:LX/0U7I;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1P6o;->LLJJJJLIIL:Z

    sget-object v5, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v5}, LX/03yj;->isPad()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0011

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const v0, 0x7f0a55e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0U9L;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x53e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1P6o;I)V

    invoke-virtual {v3, v1}, LX/0U9L;->setDismiss(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1P6o;->LLJJJ:LX/0U7I;

    invoke-virtual {v3, v0}, LX/0U9L;->LIZIZ(LX/0U7I;)V

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, p0, LX/1P6o;->LLJJJJ:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    new-instance v0, LX/1P6q;

    invoke-direct {v0, p0}, LX/1P6q;-><init>(LX/1P6o;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    iget-object v0, p0, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/1P7z;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1P7z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/1P6p;

    invoke-direct {v0, p0}, LX/1P6p;-><init>(LX/1P6o;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, LY/ATListenerS328S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ATListenerS328S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    sget-object v0, LX/1Ekf;->NOTICE:LX/1Ekf;

    invoke-virtual {v5, v0}, LX/03yj;->LIZ(LX/1Ekf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    new-instance v1, LX/0OF5;

    instance-of v2, v3, Landroid/content/Context;

    if-eqz v2, :cond_7

    move-object v0, v3

    :goto_1
    invoke-direct {v1, v0}, LX/0OF5;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, v1, LX/0OF5;->LIZIZ:LX/0OF6;

    invoke-static {v1}, LX/0CdP;->LIZIZ(LX/0OF5;)LX/0CdT;

    new-instance v1, LX/0OF5;

    if-eqz v2, :cond_6

    move-object v0, v3

    :goto_2
    invoke-direct {v1, v0}, LX/0OF5;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    iput-object v0, v1, LX/0OF5;->LIZIZ:LX/0OF6;

    invoke-static {v1}, LX/0CdP;->LIZIZ(LX/0OF5;)LX/0CdT;

    invoke-static {v3}, LX/0CdP;->LIZ(Landroid/content/Context;)LX/0OoO;

    move-result-object v1

    invoke-virtual {v5}, LX/03yj;->LIZIZ()LX/1P6f;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1P6f;->LIZLLL(LX/0OoO;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 4

    iget-object v0, p0, LX/1P6o;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v1}, LX/03yj;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03yj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1Ekf;->NOTICE:LX/1Ekf;

    invoke-virtual {v1, v0}, LX/03yj;->LIZ(LX/1Ekf;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/0OF5;

    iget-object v0, p0, LX/1P6o;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0OF5;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, v3, LX/0OF5;->LIZIZ:LX/0OF6;

    new-instance v2, LX/1P6h;

    invoke-direct {v2, p0}, LX/1P6h;-><init>(LX/1P6o;)V

    sget-object v1, LX/0CdP;->LIZ:LX/0OF4;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0OF4;->LIZ(LX/1P6i;LX/0OF5;Z)Landroidx/lifecycle/Observer;

    move-result-object v0

    iput-object v0, p0, LX/1P6o;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1P6o;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CdP;->LIZJ(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1P6o;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/Observer;

    invoke-super {p0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v1, p0, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a55e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0U9L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0U9L;->LIZ(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
