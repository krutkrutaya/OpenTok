.class public final LX/1SjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/SpanWatcher;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/1Sia;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/1Sia;LX/1ILv;)V
    .locals 0

    iput-object p1, p0, LX/1SjC;->LL:LX/05Kr;

    iput-object p2, p0, LX/1SjC;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1SjC;->LLJJIJIIJIL:LX/1Sia;

    iput-object p4, p0, LX/1SjC;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 2

    if-eq p2, p0, :cond_0

    iget-object v0, p0, LX/1SjC;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SjC;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SjC;->LLJJIJIIJIL:LX/1Sia;

    iget-object v0, p0, LX/1SjC;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1SjC;->LLJJIJIIJIL:LX/1Sia;

    iget-object v0, p0, LX/1SjC;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 2

    if-eq p2, p0, :cond_0

    iget-object v0, p0, LX/1SjC;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SjC;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SjC;->LLJJIJIIJIL:LX/1Sia;

    iget-object v0, p0, LX/1SjC;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1SjC;->LLJJIJIIJIL:LX/1Sia;

    iget-object v0, p0, LX/1SjC;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
