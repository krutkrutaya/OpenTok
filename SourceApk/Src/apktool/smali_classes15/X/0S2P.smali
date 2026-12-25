.class public final LX/0S2P;
.super LX/0S2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/0S2P;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, LX/0S2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V
    .locals 7

    const/4 v5, 0x2

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;->wiseGiftRefreshDelaySec:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-object v6, p0, LX/0S2P;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v4, v2, p3

    if-nez v4, :cond_1

    if-ne p5, v5, :cond_1

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t00()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/162H;

    const/16 v2, 0x65

    invoke-direct {v3, v6, v2, v5}, LX/162H;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string/jumbo v2, "sync_gift_resource_opt"

    invoke-static {v4, v3, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :goto_0
    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->preloadGiftTabs(I)V

    :cond_0
    return-void

    :cond_1
    if-ne p5, v5, :cond_0

    goto :goto_0
.end method
