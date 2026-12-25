.class public final LX/1Zfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LY/ARunnableS26S0400000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Zfn;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Zfn;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/1Zfn;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Zfn;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Zfn;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Zfn;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
