.class public final LX/0TVx;
.super LX/0P2X;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/0TW0;

.field public final LLJZIJLIL:LX/0TW1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 3

    sget-object v0, LX/0TVy;->PORTAL_LEAF:LX/0TVy;

    invoke-virtual {v0}, LX/0TVy;->getZIndex()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0P2X;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0TVx;->LLJJJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p4, p0, LX/0TVx;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0TVx;->LLJJL:Ljava/util/Set;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0TVx;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "portal_door"

    iput-object v0, p0, LX/0TVx;->LLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TVx;->LLJLIL:Ljava/util/ArrayList;

    new-array v2, v1, [Ljava/lang/Long;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0TVx;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0TVx;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0TW0;

    invoke-direct {v0, p0}, LX/0TW0;-><init>(LX/0TVx;)V

    iput-object v0, p0, LX/0TVx;->LLJZ:LX/0TW0;

    new-instance v0, LX/0TW1;

    invoke-direct {v0, p0}, LX/0TW1;-><init>(LX/0TVx;)V

    iput-object v0, p0, LX/0TVx;->LLJZIJLIL:LX/0TW1;

    return-void
.end method

.method public static final LJJJJIZL(Ljava/util/List;LX/0TVx;Lwebcast/api/envelope/PortalListResponse$ResponseData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;",
            ">;",
            "LX/0TVx;",
            "Lwebcast/api/envelope/PortalListResponse$ResponseData;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p2, Lwebcast/api/envelope/PortalListResponse$ResponseData;->portal:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->senderId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;-><init>()V

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->id:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->id:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->senderId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->senderId:Ljava/lang/String;

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->portalDiamonds:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->portalDiamonds:I

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->transCount:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->transCount:I

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->ddlSecond:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->envelopeDiamonds:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->envelopeDiamonds:I

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->sendAtSecond:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->sendAtSecond:I

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->senderAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->senderAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->senderDisplayId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->senderDisplayId:Ljava/lang/String;

    iget v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->touchCount:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->touchCount:I

    iget-object v0, v2, Lwebcast/api/envelope/PortalListResponse$PortalInfo;->senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->senderEnigmaInfo:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeEnigmaInfo;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, p1

    iget-object v1, v2, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->portalInfos:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "api"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->dataFrom:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/16 p2, 0x30

    invoke-static/range {v2 .. v8}, LX/0TVx;->LJJJJJL(LX/0TVx;LX/0YjJ;Lcom/bytedance/android/live/base/model/ImageModel;IILcom/bytedance/android/livesdk/model/EnvelopePortalMessage;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static LJJJJJL(LX/0TVx;LX/0YjJ;Lcom/bytedance/android/live/base/model/ImageModel;IILcom/bytedance/android/livesdk/model/EnvelopePortalMessage;I)V
    .locals 28

    move-object/from16 v11, p1

    move-object/from16 v4, p5

    move/from16 v1, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v2, p6, 0x10

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    move-object v4, v0

    :cond_1
    and-int/lit8 v2, p6, 0x20

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    :goto_0
    const-string v8, ""

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0TVx;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_2
    const-wide/16 v26, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v2, v13, LX/0TVx;->LLJLLIL:Z

    if-eq v2, v3, :cond_18

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v13}, LX/0TVx;->LJJJJJ()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_18

    invoke-virtual {v13}, LX/0TVx;->LJJJJJ()Z

    move-result v1

    const-string v0, "audience_settings_disable"

    invoke-static {v4, v1, v0}, LX/0YhK;->LIZ(Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;ZLjava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    const/4 v5, 0x0

    move/from16 v6, p3

    if-ne v1, v3, :cond_16

    iget-object v2, v13, LX/0TVx;->LLJJL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    if-nez v9, :cond_6

    if-eq v6, v7, :cond_7

    :cond_6
    if-ne v6, v3, :cond_16

    :cond_7
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iput-object v8, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v8, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v7, "initial_data"

    if-eq v6, v3, :cond_c

    :try_start_1
    instance-of v1, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    if-eqz v1, :cond_18

    move-object v1, v11

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->portalInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget-object v2, v13, LX/0TVx;->LLJJL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0YrZ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v1, "shortTouchPortalOverView"

    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1, v11}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const-string v2, "is_anchor"

    invoke-virtual {v13}, LX/0TVx;->LJJJJJ()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "1"

    :goto_4
    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "entrance"

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->entrance:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-class v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, LX/0SG2;

    iget-object v2, v13, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x1

    move-object v9, v1

    move-object v6, v2

    move-object v8, v0

    invoke-interface/range {v5 .. v11}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v2

    if-eqz v2, :cond_19

    const-class v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v1, v2, v0}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    goto :goto_6

    :cond_a
    move-object v10, v0

    goto :goto_5

    :cond_b
    const-string v1, "0"

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_19

    invoke-virtual {v13}, LX/0TVx;->LJJJJJ()Z

    move-result v0

    invoke-static {v4, v0}, LX/0YhK;->LIZIZ(Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;Z)V

    goto/16 :goto_d

    :cond_c
    instance-of v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v1, v13, LX/0TVx;->LLJJL:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int/lit8 v2, v2, 0x3c

    iget-object v1, v9, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    if-lt v2, v0, :cond_d

    move v2, v0

    :cond_d
    iput v2, v1, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;->ddlSecond:I

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0YrZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v0, "shortTouchPortalEntrance"

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v13, LX/0TVx;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v23, LX/05Kr;

    invoke-direct/range {v23 .. v23}, LX/05Kr;-><init>()V

    new-instance v20, LX/05Kr;

    invoke-direct/range {v20 .. v20}, LX/05Kr;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v3, LX/01de;

    iget-object v0, v13, LX/0P2X;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/099v;

    invoke-direct {v1}, LX/099v;-><init>()V

    const v0, 0x452be000    # 2750.0f

    iput v0, v1, LX/099v;->element:F

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalShortTouchSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v0, "view_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_f

    const-string v0, "extend_lottie_time"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :goto_9
    iput v0, v1, LX/099v;->element:F

    goto :goto_8

    :cond_10
    const v0, 0x452be000    # 2750.0f

    goto :goto_9

    :cond_11
    const/4 v0, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-array v2, v0, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    aput v5, v2, v0

    iget v0, v1, LX/099v;->element:F

    const v10, 0x45abe000    # 5500.0f

    add-float/2addr v0, v10

    const/4 v5, 0x1

    aput v0, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0bTz;

    invoke-direct {v0, v3, v1}, LX/0bTz;-><init>(LX/01de;LX/099v;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v0, v1, LX/099v;->element:F

    add-float/2addr v0, v10

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0YrY;

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v27}, LX/0YrY;-><init>(LX/05Kr;LX/0YjJ;LX/0TVx;J)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0YrX;

    invoke-direct {v0, v11, v13, v3}, LX/0YrX;-><init>(LX/0YjJ;LX/0TVx;LX/01de;)V

    invoke-static {v3, v0}, LX/00fM;->g8(LX/01de;Landroid/view/View$OnClickListener;)V

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v10, LX/0a02;

    const/4 v0, 0x0

    move-object v2, v10

    move-object/from16 v15, p2

    move-object/from16 v19, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v26}, LX/0a02;-><init>(LX/0YjJ;LX/03KJ;LX/0TVx;LX/03KJ;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/android/live/base/model/ImageModel;LX/05Kr;LX/03KJ;LX/03KJ;LX/05Kr;Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;LX/03KJ;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_d

    :cond_12
    const/4 v2, 0x0

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v16

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_a
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, LX/0SG2;

    goto :goto_b

    :cond_14
    move-object/from16 v19, v2

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_b
    :try_start_5
    iget-object v1, v13, LX/0P2X;->LL:Landroid/content/Context;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v20, 0x1

    move-object/from16 v18, v0

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v2

    invoke-interface/range {v14 .. v20}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v6

    if-eqz v6, :cond_19

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->anchorId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v3, v13, LX/0TVx;->LLJLLL:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v3}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v6}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0TVx;->LLJLLL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, v6, v2}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    if-eqz v4, :cond_19

    invoke-virtual {v13}, LX/0TVx;->LJJJJJ()Z

    move-result v0

    invoke-static {v4, v0}, LX/0YhK;->LIZIZ(Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage;Z)V

    goto :goto_d

    :cond_16
    instance-of v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    if-eqz v0, :cond_17

    new-instance v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;-><init>()V

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelSender;->portalInfos:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->portalInfos:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iput v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->display:I

    iput v6, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->viewType:I

    const-string v3, "EVENT_PORTAL_UPDATE"

    new-instance v2, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v5}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    goto :goto_d

    :cond_17
    instance-of v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    if-eqz v0, :cond_19

    new-instance v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;-><init>()V

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortal4FEModelReceiver;->portalInfos:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalInfoWithDisplay;->portalInfo:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->portalInfos:Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;

    iput v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->display:I

    iput v6, v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/model/EnvelopPortalUpdateModel;->viewType:I

    const-string v3, "EVENT_PORTAL_UPDATE"

    new-instance v2, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1, v5}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_f

    :cond_18
    :goto_c
    iget-object v0, v13, LX/0TVx;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_e

    :cond_19
    :goto_d
    iget-object v0, v13, LX/0TVx;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    goto :goto_f

    :catchall_2
    move-exception v1

    :goto_f
    iget-object v0, v13, LX/0TVx;->LLJLL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public final LJJIIZI()V
    .locals 15

    move-object v11, p0

    iget-object v0, v11, LX/0TVx;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0TVx;->LLJLLIL:Z

    const-string v1, "LIVE_PORTAL_CREATE"

    iget-object v0, v11, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "LIVE_PORTAL_CLOSE_ALL"

    iget-object v0, v11, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_OPEN_PORTAL_DETAIL"

    iget-object v0, v11, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, v11, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_0

    sget-object v0, LX/0KEG;->ENVELOPE_PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v11, LX/0TVx;->LLJZIJLIL:LX/0TW1;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const v0, 0x21a8f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/03zJ;

    invoke-direct {v13}, LX/03zJ;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v11, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    :goto_0
    const/16 v0, 0x14

    invoke-static {v0, v1, v2}, LX/0SqK;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    invoke-virtual {v11}, LX/0TVx;->LJJJJJ()Z

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_9

    const-string v1, "1"

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "livesdk_portal_list_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_2
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-string/jumbo v2, "ttlive_portal_list_request"

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2, v4, v1, v0}, LX/0H50;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0Zau;

    invoke-direct/range {v6 .. v14}, LX/0Zau;-><init>(JJLX/0TVx;Ljava/util/List;LX/03zJ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    iget-object v1, v11, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, v11, LX/0TVx;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v12, v13}, LX/0TVx;->LJJJJI(Ljava/util/List;LX/03zJ;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_2

    :cond_9
    const-string v1, "0"

    goto/16 :goto_1

    :cond_a
    move-object v1, v14

    goto/16 :goto_0
.end method

.method public final LJJJI()V
    .locals 3

    invoke-super {p0}, LX/0P2X;->LJJJI()V

    iget-object v0, p0, LX/0TVx;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TVx;->LLJLLIL:Z

    const-string v1, "LIVE_PORTAL_CREATE"

    iget-object v0, p0, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "LIVE_PORTAL_CLOSE_ALL"

    iget-object v0, p0, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "EVENT_OPEN_PORTAL_DETAIL"

    iget-object v0, p0, LX/0TVx;->LLJZ:LX/0TW0;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_0

    sget-object v0, LX/0KEG;->ENVELOPE_PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0TVx;->LLJZIJLIL:LX/0TW1;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v0, p0, LX/0TVx;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final LJJJJI(Ljava/util/List;LX/03zJ;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/EnvelopePortalMessage$PortalInfo;",
            ">;",
            "LX/03zJ;",
            ")V"
        }
    .end annotation

    const v0, 0x316f1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0TVx;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PortalListResponseData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/envelope/PortalListResponse$ResponseData;

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0}, LX/0TVx;->LJJJJIZL(Ljava/util/List;LX/0TVx;Lwebcast/api/envelope/PortalListResponse$ResponseData;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    const-string v2, "/webcast/portal/list/"

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/08BT;->LJIIZILJ:LX/08BT;

    new-instance v0, LX/0ZbC;

    invoke-direct {v0, p0}, LX/0ZbC;-><init>(LX/0TVx;)V

    invoke-virtual {v1, v2, v0}, LX/08BT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07nX;

    move-result-object v0

    new-instance v1, LX/0AMs;

    invoke-direct {v1, v0}, LX/0AMs;-><init>(LX/03D1;)V

    :goto_0
    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/0TW2;

    invoke-direct {v1, p0, v4, v5, p1}, LX/0TW2;-><init>(LX/0TVx;JLjava/util/List;)V

    sget-object v0, LX/0TW3;->LL:LX/0TW3;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;

    iget-object v0, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    iget-object v0, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_1
    invoke-interface {v6, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;->getPortalList(JJ)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final LJJJJJ()Z
    .locals 2

    iget-object v1, p0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
