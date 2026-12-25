.class public final LX/0ddT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0ddT;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0ddT;->LL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
