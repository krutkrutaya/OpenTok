.class public final LX/1L14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0sqp;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

.field public final synthetic LLJJIJIL:LX/1L12;


# direct methods
.method public constructor <init>(LX/0sqp;LY/ARunnableS65S0200000_36_I1;LX/1L16;LX/1L12;)V
    .locals 0

    iput-object p1, p0, LX/1L14;->LL:LX/0sqp;

    iput-object p2, p0, LX/1L14;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1L14;->LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p4, p0, LX/1L14;->LLJJIJIL:LX/1L12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX/1L14;->LL:LX/0sqp;

    iget-object v1, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1L14;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1L14;->LL:LX/0sqp;

    iget-object v1, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1L14;->LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1L14;->LL:LX/0sqp;

    iget-object v1, v0, LX/0sqm;->LJIJ:LX/0Sba;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1L14;->LLJJIJIL:LX/1L12;

    iget v0, v0, LX/1L12;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0Sba;->LLJILLL(I)V

    :cond_0
    return-void
.end method
