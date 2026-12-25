.class public final LX/0s5j;
.super LX/0sB4;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:LX/0s5i;

.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/0SiT;

.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0s5j;

    const-string v2, "zoomService"

    const-string v0, "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0s5j;->LLJJJ:[LX/02zm;

    new-instance v0, LX/0s5i;

    invoke-direct {v0}, LX/0s5i;-><init>()V

    sput-object v0, LX/0s5j;->LLJJIJIL:LX/0s5i;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0sB4;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;)V

    new-instance v1, LX/0SiT;

    const-string v0, "ZOOM_SERVICE"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0s5j;->LLJJIJI:LX/0SiT;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0s5j;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0s5j;->LLJJIJI:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;LX/0s49;Ljava/lang/String;I)V
    .locals 16

    sget-object v1, LX/0s5j;->LLJJIJIL:LX/0s5i;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS20S1201000_24_I1;

    const/4 v15, 0x1

    move-object/from16 v14, p7

    move-object/from16 v5, p6

    move/from16 v4, p5

    move-object/from16 v11, p0

    move-object v10, v9

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS20S1201000_24_I1;-><init>(LX/0s5j;Ljava/lang/String;ILX/0s49;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x412

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s5j;I)V

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, LX/0s5i;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;LX/0s49;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;",
            "I",
            "Ljava/lang/String;",
            "LX/0s49;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0s5j;->LLJJIJIL:LX/0s5i;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS6S1301000_24_I1;

    const/16 v16, 0x1

    move-object/from16 v2, p10

    move-object/from16 v14, p7

    move-object/from16 v5, p6

    move/from16 v4, p5

    move-object/from16 v11, p0

    move-object v10, v9

    move-object v12, v5

    move v13, v4

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS6S1301000_24_I1;-><init>(LX/0s5j;Ljava/lang/String;ILX/0s49;Lkotlin/jvm/functions/Function1;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf5

    invoke-direct {v10, v11, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0s5j;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v7, p9

    move-object/from16 v6, p8

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LX/0s5i;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;-><init>()V

    iput-object p3, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->channelId:Ljava/lang/Long;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->roomId:Ljava/lang/Long;

    iput-object p2, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->liveId:Ljava/lang/Long;

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    :goto_0
    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->resetPointAfterLeave:I

    const/16 v0, 0x8

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;->updateScene:I

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettingsV2(Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS48S0110000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p4, v0}, LY/AfS48S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0s5j;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method
