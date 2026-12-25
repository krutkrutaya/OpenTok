.class public final LX/0iTp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iTp;->LL:Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0iTp;->LL:Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;->LLJJIJIIJIL:LX/0iTb;

    iget-object v0, v0, LX/0iTb;->LJFF:LX/0iTn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iTn;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
