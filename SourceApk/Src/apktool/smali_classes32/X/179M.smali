.class public final synthetic LX/179M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/179M;->LIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v1, p0, LX/179M;->LIZ:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZIL:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v1()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZIL:Z

    return-void
.end method
