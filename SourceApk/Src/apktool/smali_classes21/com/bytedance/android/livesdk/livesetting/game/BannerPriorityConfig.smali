.class public final Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gameBannerCount:I
    .annotation runtime LX/03EW;
        value = "game_banner_count"
    .end annotation
.end field

.field public final gameBannerInfoList:Ljava/util/LinkedList;
    .annotation runtime LX/03EW;
        value = "game_banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final liveStudioBannerCount:I
    .annotation runtime LX/03EW;
        value = "live_studio_banner_count"
    .end annotation
.end field

.field public final liveStudioBannerInfoList:Ljava/util/LinkedList;
    .annotation runtime LX/03EW;
        value = "live_studio_banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final obsBannerCount:I
    .annotation runtime LX/03EW;
        value = "obs_banner_count"
    .end annotation
.end field

.field public final obsBannerInfoList:Ljava/util/LinkedList;
    .annotation runtime LX/03EW;
        value = "obs_banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Ljava/util/LinkedList;IILjava/util/LinkedList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;II",
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->gameBannerInfoList:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->obsBannerInfoList:Ljava/util/LinkedList;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->gameBannerCount:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->obsBannerCount:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->liveStudioBannerInfoList:Ljava/util/LinkedList;

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerPriorityConfig;->liveStudioBannerCount:I

    return-void
.end method
