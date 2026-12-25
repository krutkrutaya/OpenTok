.class public final synthetic LX/0zk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zk0;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0zk0;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    check-cast p1, LX/0OtM;

    sget v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZLLLI:I

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0OtM;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIIL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIIIL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLIIII:F

    goto :goto_0
.end method
