.class public final LX/0h6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0h6M;


# direct methods
.method public constructor <init>(LX/0h6M;)V
    .locals 0

    iput-object p1, p0, LX/0h6N;->LL:LX/0h6M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0h6N;->LL:LX/0h6M;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0h6N;->LL:LX/0h6M;

    invoke-virtual {v0}, LX/0h6W;->getBlockWordEditTextFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LX/0h6N;->LL:LX/0h6M;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
