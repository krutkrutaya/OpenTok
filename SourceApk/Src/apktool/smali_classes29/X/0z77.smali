.class public final LX/0z77;
.super LX/0z78;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;)V
    .locals 0

    iput-object p1, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    invoke-direct {p0}, LX/0z78;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 7

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/MultiGuestEffectAppliedByUserEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    move-object v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0TKt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0TKt;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TKt;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    iget-object v1, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    sget-object v1, LX/0zBW;->LIZ:LX/0zBW;

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v3, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0zBW;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZLjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, p1, p2, v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->uploadStickerImage(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/effect/api/MultiGuestStickerImageSelectedEvent;

    new-instance v0, LX/0rKQ;

    invoke-direct {v0, p1, p2}, LX/0rKQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJI:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0pN7;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0TKt;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0TKt;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iget-object v1, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    sget-object v2, LX/0zBW;->LIZ:LX/0zBW;

    sput-object v3, LX/0zBW;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, LX/0zBW;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJJLIIL:LX/0TKt;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LJIJI()LX/0z7A;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0TKt;->LIZJ(Landroid/view/ViewGroup;LX/0z7A;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0zBW;->LIZ:LX/0zBW;

    iget-object v0, p0, LX/0z77;->LIZ:Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/sticker/page/multiguest/BaseMultiGuestStickerView;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, p2}, LX/0zBW;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method
