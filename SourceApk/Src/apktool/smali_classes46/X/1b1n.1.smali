.class public final synthetic LX/1b1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b1n;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1b1n;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->LJIIIIZZ(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method
