.class public final LX/0YVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0YSw;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;


# direct methods
.method public constructor <init>(LX/0YSw;Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;)V
    .locals 0

    iput-object p1, p0, LX/0YVF;->LL:LX/0YSw;

    iput-object p2, p0, LX/0YVF;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "NewTopRightBannerWidget@7df5.onLoad$1$pausedRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0YVF;->LL:LX/0YSw;

    iget-object v2, v0, LX/0YSw;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    iget-object v1, p0, LX/0YVF;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;->campaignCenterTabEntry:Lwebcast/data/CampaignCenterTabEntry;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;->LLL:Lwebcast/data/CampaignCenterTabEntry;

    new-instance v4, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;I)V

    iget-object v3, p0, LX/0YVF;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/NewTopRightBannerWidget;

    const-wide/16 v1, 0x64

    const/16 v0, 0x14

    invoke-static {v0, v1, v2, v3, v4}, LX/07PJ;->LJFF(IJLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
