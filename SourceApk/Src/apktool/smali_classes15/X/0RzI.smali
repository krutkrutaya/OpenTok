.class public final synthetic LX/0RzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RzI;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0RzI;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    check-cast p1, LX/0RzH;

    const-string v2, "LiveRoomFragment@108c.onCreate$6L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->vZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->wZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0RzH;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0RzH;->LIZ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0RrE;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p1, LX/0RzH;->LIZ:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, LX/0RrE;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0
.end method
