.class public final synthetic LX/0Rye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rye;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Rye;->LL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->lambda$semisugar$refreshRoomRecommendStats$0(Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;Ljava/util/Map;)V

    return-void
.end method
