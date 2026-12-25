.class public final LX/0ir7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irZ;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;)V
    .locals 0

    iput-object p1, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 7

    const/16 v0, 0x20

    if-eq p1, v0, :cond_8

    const/16 v0, 0x43

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x46

    if-eq p1, v0, :cond_1

    const/16 v1, 0x70

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJLIIIJLLLLLLLZ:LX/0is5;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x2

    const-string v6, ""

    iget-object v0, v0, LX/0is5;->LIZ:LX/0iin;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, LX/0iin;->sendEffectMsg(IJJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-ne p2, v2, :cond_0

    if-ne p3, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, LX/0iEH;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    if-nez p3, :cond_0

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v0}, LX/0zD5;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Ljava/lang/Long;)Z

    return-void

    :cond_3
    if-nez p3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irt;

    invoke-virtual {v0, p4}, LX/0irt;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEcEffectHelper()LX/0irk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, p4, v0}, LX/0zD5;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    return-void

    :cond_5
    if-eqz p3, :cond_7

    if-ne p3, v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {p4}, LX/0zOt;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportBillboardOverlaySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irt;

    invoke-virtual {v0, p4}, LX/0irt;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {p4}, LX/0zOt;->LJIL(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v3

    iget-object v0, p0, LX/0ir7;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewStickerHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0isu;

    invoke-direct {v1, p2, p3, p4}, LX/0isu;-><init>(IILjava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
