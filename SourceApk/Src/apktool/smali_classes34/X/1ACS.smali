.class public final LX/1ACS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Rir;


# direct methods
.method public constructor <init>(LX/0Rir;)V
    .locals 0

    iput-object p1, p0, LX/1ACS;->LL:LX/0Rir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v2, p0, LX/1ACS;->LL:LX/0Rir;

    iget-boolean v0, v2, LX/0Rir;->LJIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Rir;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Rir;->LJIL:LX/1ACQ;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/0Rir;->LIZLLL:Landroid/view/View;

    iget-object v2, v2, LX/0Rir;->LJIL:LX/1ACQ;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
