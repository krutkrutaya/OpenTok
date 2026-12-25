.class public final synthetic LX/0Sai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sai;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Sai;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveRoomUserInfoWidget@476a.<init>$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->q0(Lcom/bytedance/android/livesdk/model/message/GuideMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->S()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Y:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->a1(Lcom/bytedance/android/livesdk/model/message/GuideMessage;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
