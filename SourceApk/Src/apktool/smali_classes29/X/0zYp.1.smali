.class public final LX/0zYp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zYp;->LL:Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LX/0zYp;->LL:Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0zYp;->LL:Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/view/StickerEditFragment;->LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method
