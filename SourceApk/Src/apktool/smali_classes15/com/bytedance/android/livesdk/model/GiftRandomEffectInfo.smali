.class public final Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audienceKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audience_key"
    .end annotation
.end field

.field public effectIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effect_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public hostKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_key"
    .end annotation
.end field

.field public randomGiftBubble:Lcom/bytedance/android/livesdk/model/RandomGiftBubble;
    .annotation runtime LX/03EW;
        value = "random_gift_bubble"
    .end annotation
.end field

.field public randomGiftPanelBanner:Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;
    .annotation runtime LX/03EW;
        value = "random_gift_panel_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;Lcom/bytedance/android/livesdk/model/RandomGiftBubble;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;Lcom/bytedance/android/livesdk/model/RandomGiftBubble;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;",
            "Lcom/bytedance/android/livesdk/model/RandomGiftBubble;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->effectIds:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->randomGiftPanelBanner:Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->randomGiftBubble:Lcom/bytedance/android/livesdk/model/RandomGiftBubble;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->hostKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->audienceKey:Ljava/lang/String;

    return-void
.end method
