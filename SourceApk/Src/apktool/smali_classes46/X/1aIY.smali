.class public final synthetic LX/1aIY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aIY;->LL:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    iput-boolean p2, p0, LX/1aIY;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1aIY;->LL:Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;

    iget-boolean v0, p0, LX/1aIY;->LLJJIJI:Z

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v0, p1}, Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;->Ma3(Lcom/bytedance/android/livesdk/live/data/RoomStatsViewModel;ZLjava/lang/Throwable;)V

    return-void
.end method
