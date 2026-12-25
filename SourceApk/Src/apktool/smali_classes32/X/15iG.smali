.class public final LX/15iG;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/15iB;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15iB;Landroid/view/View;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-boolean p1, p0, LX/15iG;->LLJJIJIL:Z

    iput-object p2, p0, LX/15iG;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15iG;->LLJJJIL:LX/15iB;

    iput-object p4, p0, LX/15iG;->LLJJJJ:Landroid/view/View;

    iput-object p5, p0, LX/15iG;->LLJJJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-object p6, p0, LX/15iG;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p7, p0, LX/15iG;->LLJJL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/15iG;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/15iG;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1KT6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    iget-object v0, p0, LX/15iG;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/15iG;->LLJJJIL:LX/15iB;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/15iG;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/15iG;->LLJJJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/15iG;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x1e8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;I)V

    invoke-interface {v5, v4, v3, v2}, LX/15iB;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v3, LX/15iH;

    const-string v4, "viewer_wishes"

    iget-object v0, p0, LX/15iG;->LLJJJJJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, p0, LX/15iG;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object v7, v6

    invoke-direct/range {v3 .. v11}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-string v0, "gift"

    invoke-interface {v2, v0, v3}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method
