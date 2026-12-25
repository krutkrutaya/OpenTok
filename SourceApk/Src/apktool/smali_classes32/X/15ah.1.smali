.class public final LX/15ah;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15ah;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/15Wo;->VIEWER_WISHES:LX/15Wo;

    iput-object v0, p0, LX/15ah;->LLJJIJIIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 8

    iget-object v2, p0, LX/15ah;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15QX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hHx;->isViewerWishAudience()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesConfig$ViewerWishesConfigModel;->audienceEnabled:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    iget-wide v1, p1, LX/15Tt;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    return v7

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    return v7

    :cond_4
    return v1
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030n;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return-object v10

    :cond_0
    iget-object v1, p0, LX/15ah;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    :goto_0
    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    iget-wide v0, p1, LX/15Tt;->LJFF:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_1

    :goto_1
    check-cast v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    :goto_2
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v3, v0}, LX/030n;->setPalette(LX/15Pg;)V

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-virtual {v3, v0}, LX/030n;->setViewerWishesStyle(LX/15SV;)V

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v0, v4, :cond_5

    const v0, 0x7f11a544

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, p0, LX/15ah;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    :goto_4
    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v10

    :cond_2
    invoke-static {v10}, LX/15gK;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/15gK;->LIZIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f118f17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v9

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v3, v5}, LX/030n;->setDescriptionText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    aput-object v0, v1, v9

    const v0, 0x7f11a534

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v7, v10

    goto/16 :goto_1

    :cond_9
    move-object v2, v10

    goto/16 :goto_2

    :cond_a
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15ah;->LLJJIJIIJIL:LX/15Wo;

    return-object v0
.end method
