.class public final LX/15VQ;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Wd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/15Wo;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Z)V
    .locals 3

    const v2, 0x7f0a69ab

    const-class v1, LX/15Wd;

    const v0, 0x7f0a69ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15VQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15VQ;->LLJJIJIIJIL:Landroid/content/Context;

    iput-boolean p4, p0, LX/15VQ;->LLJJIJIL:Z

    sget-object v0, LX/15Wo;->RANDOM:LX/15Wo;

    iput-object v0, p0, LX/15VQ;->LLJJJ:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 5

    iget-object v4, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_0
    :goto_0
    iput-object v3, p0, LX/15VQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v4}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 10

    move-object v7, p0

    invoke-virtual {v7}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/15Wd;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, v7, LX/15VQ;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, LX/15Wd;->setOverlayStyle(Z)V

    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v2, v0}, LX/15Wd;->setPalette(LX/15Pg;)V

    iget-object v0, v7, LX/15VQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->randomGiftPanelBanner:Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;->displayText:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, LX/15Wd;->setData(Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;)V

    iget-wide v5, p1, LX/15Tt;->LJFF:J

    new-instance v4, Lkotlin/jvm/internal/AwS39S0200100_30_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS39S0200100_30_I1;-><init>(JLX/15VQ;Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;I)V

    invoke-virtual {v2, v4}, LX/15Wd;->setBannerClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_1

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-ne v0, v3, :cond_1

    iget-object v1, p1, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "travel_gift_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {}, LX/0YVL;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZ:Ljava/lang/String;

    const-string v0, "guide_from"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15VQ;->LLJJJ:LX/15Wo;

    return-object v0
.end method
