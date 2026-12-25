.class public final synthetic LX/0LXx;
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

    iput-object p1, p0, LX/0LXx;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0LXx;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLILZLLLI:I

    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->P(Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;)V

    const/4 v0, 0x0

    return-object v0
.end method
