.class public final LX/0AKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/0AKb;)V
    .locals 0

    iput-object p1, p0, LX/0AKd;->LL:LX/05Kr;

    iput-object p2, p0, LX/0AKd;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0AKd;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0AKd;->LL:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    sget-boolean v0, LX/0BJl;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AKd;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0AKd;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0AKd;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0AKd;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    sget-object v0, LX/0AWm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sput-boolean v5, LX/0BJl;->LIZJ:Z

    return v4

    :cond_2
    iget-object v0, p0, LX/0AKd;->LL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    new-instance v2, LX/0VOT;

    iget-object v1, p0, LX/0AKd;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0AKd;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {v2, v1, v0}, LX/0VOT;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0BJl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return v4
.end method
