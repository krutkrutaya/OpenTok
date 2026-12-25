.class public final LX/0YrX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0YjJ;

.field public final synthetic LLJJIJI:LX/0TVx;

.field public final synthetic LLJJIJIIJIL:LX/01de;


# direct methods
.method public constructor <init>(LX/0YjJ;LX/0TVx;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/0YrX;->LL:LX/0YjJ;

    iput-object p2, p0, LX/0YrX;->LLJJIJI:LX/0TVx;

    iput-object p3, p0, LX/0YrX;->LLJJIJIIJIL:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "click_target"

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string/jumbo v0, "view_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fportal_go%2Ftemplate.js&gravity=bottom&height=684rpx&landscape_screen_size_as_portrait=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Ftreasure_box"

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    sget-wide v0, LX/0H3R;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_diff"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v9, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    const-string v0, "anchor_avatar"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->anchorDisplayId:Ljava/lang/String;

    const-string v0, "anchor_display_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "envelope_diamonds"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ddl_second"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->roomId:Ljava/lang/String;

    const-string v0, "portal_room_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->id:Ljava/lang/String;

    const-string v6, "portal_id"

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->id:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->portalDiamonds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "portal_diamonds"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v10, LX/0YrX;->LLJJIJI:LX/0TVx;

    iget-object v0, v0, LX/0TVx;->LLJL:Ljava/lang/String;

    const-string v5, "icon_type"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->portalDiamonds:I

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "price"

    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->sendAtSecond:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "portal_time"

    invoke-virtual {v7, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->portalDiamonds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "redpacket_money"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    iget-object v0, v10, LX/0YrX;->LLJJIJI:LX/0TVx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    const-string/jumbo v17, "video_anchor_guest_connect"

    const-string/jumbo v16, "video_anchor_connect"

    const-string/jumbo v15, "video_anchor_pk"

    const-string/jumbo v7, "video_anchor_order"

    const-string v14, "normal_video_live"

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    :goto_1
    const-string v11, "scene"

    invoke-virtual {v8, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v10, LX/0YrX;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v0, v10, LX/0YrX;->LL:LX/0YjJ;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget-object v0, v10, LX/0YrX;->LLJJIJI:LX/0TVx;

    invoke-virtual {v0}, LX/0TVx;->LJJJJJ()Z

    move-result v13

    new-instance v10, Ljava/util/HashMap;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "room_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    const-string v0, "follow_status"

    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v13, :cond_c

    const-string v1, "1"

    :goto_2
    const-string v0, "is_anchor"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v10, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->id:Ljava/lang/String;

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->portalDiamonds:I

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    iget v0, v8, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->sendAtSecond:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "portal_door"

    invoke-virtual {v10, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_portal_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v15

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v7, v16

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v7, v17

    goto :goto_3

    :cond_b
    move-object v7, v14

    goto :goto_3

    :cond_c
    const-string v1, "0"

    goto/16 :goto_2

    :cond_d
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v15

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_f
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_10
    move-object v0, v14

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->getDEFAULT()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method
