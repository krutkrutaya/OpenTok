.class public LX/1JpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NdX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NdX<",
        "Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v4, p3

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->inviteInfo:Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;->anchorList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->sourceType:J

    long-to-int v7, v0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->inviteInfo:Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;->inviteeInfos:Ljava/util/Map;

    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v3, :cond_5

    iget-object v0, v5, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$InviteeInfo;

    :goto_3
    iget-object v9, v5, Ltikcast/linkmic/common/GroupPlayer;->user:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v9, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getEnterFromForSourceType(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    new-instance v0, LX/1JwC;

    invoke-direct {v0, v2}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0SDO;->LLFFF(LX/1JwC;)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    new-instance v2, LX/1Jml;

    new-instance v11, LX/1Jx5;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v15

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$InviteeInfo;->displayAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/16 v19, 0x0

    const-string v20, "operation_platform"

    iget-wide v0, v5, Ltikcast/linkmic/common/GroupPlayer;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const v28, 0x3f3c0

    move-object/from16 v18, v17

    move/from16 v22, v19

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-direct/range {v11 .. v28}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    invoke-direct {v2, v11}, LX/1Jml;-><init>(LX/1Jx5;)V

    invoke-virtual {v6, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, LX/1JpB;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;)V

    :cond_8
    return-void
.end method

.method public LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->inviteInfo:Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage$CohostInviteInfo;->popUpUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Typ;->LIZ:LX/0Tyq;

    const-string v0, "operation_platform_cohost"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CohostInvitePlatformAction"

    invoke-static {v0, v1}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "showOpPopup"

    invoke-interface {v2, v0, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;I)V

    invoke-interface {v2, p1, v3, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    return-void
.end method
