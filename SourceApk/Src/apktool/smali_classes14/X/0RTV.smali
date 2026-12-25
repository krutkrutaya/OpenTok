.class public final LX/0RTV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0P3w;

.field public static LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public static LIZJ:LX/08vy;

.field public static LIZLLL:I

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dtO;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:I

.field public static final LJI:LX/0RTW;

.field public static LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public static LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public static LJIIIZ:LX/0Rqr;

.field public static volatile LJIIJ:Z

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:Z

.field public static volatile LJIILIIL:Z

.field public static volatile LJIILJJIL:Z

.field public static volatile LJIILL:Z

.field public static volatile LJIILLIIL:Z

.field public static volatile LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    sput v1, LX/0RTV;->LIZLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0RTV;->LJ:Ljava/util/List;

    sput v1, LX/0RTV;->LJFF:I

    new-instance v1, LX/0RTW;

    new-instance v0, LX/0RTX;

    invoke-direct {v0}, LX/0RTX;-><init>()V

    invoke-direct {v1, v0}, LX/0RTW;-><init>(LX/0RTX;)V

    sput-object v1, LX/0RTV;->LJI:LX/0RTW;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget v1, LX/0RTV;->LJFF:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/16 v0, 0x9

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/17LD;)V
    .locals 12

    sget v6, LX/0RTV;->LJFF:I

    sget-object v1, LX/17LE;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v5, 0x9

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x7

    const/4 v3, 0x6

    const/4 v1, 0x5

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget v0, LX/0RTV;->LJFF:I

    if-eq v6, v0, :cond_7

    sput v6, LX/0RTV;->LJFF:I

    sget-object v0, LX/0RTV;->LJI:LX/0RTW;

    invoke-virtual {v0}, LX/0RTW;->LIZ()V

    sget-object v0, LX/0RTV;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dtO;

    invoke-interface {v0}, LX/1dtO;->LIZ()V

    goto :goto_1

    :pswitch_0
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    sput-boolean v11, LX/0RTV;->LJIIJ:Z

    sget-boolean v0, LX/0RTV;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILIIL:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    sput-boolean v11, LX/0RTV;->LJIIJJI:Z

    sget-boolean v0, LX/0RTV;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_3
    sput-boolean v11, LX/0RTV;->LJIIL:Z

    sget-boolean v0, LX/0RTV;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_4
    sput-boolean v11, LX/0RTV;->LJIILIIL:Z

    sget-boolean v0, LX/0RTV;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0RTV;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    :goto_2
    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    sput-boolean v11, LX/0RTV;->LJIILJJIL:Z

    sget-boolean v0, LX/0RTV;->LJIIJ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0RTV;->LJIIJJI:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0RTV;->LJIIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0RTV;->LJIILIIL:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x5

    :cond_1
    sget-object v8, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v8, :cond_0

    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e0:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->T()F

    move-result v7

    :goto_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f0:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndAnimWidget;

    if-eqz v0, :cond_0

    iput v7, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndAnimWidget;->LL:F

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_6
    sget v0, LX/0RTV;->LJFF:I

    if-ne v0, v1, :cond_0

    const/4 v6, 0x6

    goto/16 :goto_0

    :pswitch_7
    sget v0, LX/0RTV;->LJFF:I

    if-ne v0, v3, :cond_0

    const/4 v6, 0x7

    goto/16 :goto_0

    :pswitch_8
    sget v0, LX/0RTV;->LJFF:I

    if-ne v0, v4, :cond_0

    const/16 v6, 0x8

    goto/16 :goto_0

    :pswitch_9
    const/16 v6, 0x9

    goto/16 :goto_0

    :pswitch_a
    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_3
    if-eq v6, v2, :cond_35

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v6, :cond_14

    if-eq v6, v1, :cond_9

    if-eq v6, v3, :cond_8

    if-eq v6, v4, :cond_27

    if-ne v6, v5, :cond_7

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->JZ()V

    :cond_4
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->JZ()V

    :cond_5
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->mZ(Z)V

    :cond_6
    sget-object v0, LX/17LD;->FINISH_SESSION_RESET:LX/17LD;

    invoke-static {v0}, LX/0RTV;->LIZIZ(LX/17LD;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v0, :cond_7

    iput-boolean v9, v0, LX/0Rqr;->LLJJIJIIJIL:Z

    return-void

    :cond_9
    sget-object v3, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sessionCode:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    iget-wide v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    const-string v0, "auto"

    invoke-static {v3, v4, v1, v0}, LX/17QG;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O40()V

    :cond_d
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O40()V

    :cond_e
    sget-object v0, LX/17LD;->FINISH_CARD_START_ANIM:LX/17LD;

    invoke-static {v0}, LX/0RTV;->LIZIZ(LX/17LD;)V

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->FZ(Z)V

    :cond_f
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->FZ(Z)V

    :cond_10
    sget-object v3, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;

    sget-object v1, LX/0RTV;->LIZ:LX/0P3w;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0P3w;->LJFF:Ljava/lang/String;

    iget-object v2, v1, LX/0P3w;->LJI:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0, v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->isEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0RTV;->LIZ:LX/0P3w;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0P3w;->LJIIIZ:Z

    if-ne v0, v11, :cond_12

    sget-object v1, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v1, :cond_7

    sget v0, LX/0RTV;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v9}, LX/0Rqr;->LJJ(IZ)V

    return-void

    :cond_11
    move-object v0, v2

    goto :goto_4

    :cond_12
    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->enableFinishCardSlowPageDown()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    if-eqz v0, :cond_13

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->b00()Z

    move-result v0

    if-ne v0, v11, :cond_13

    return-void

    :cond_13
    sget-object v7, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v7, :cond_7

    sget v0, LX/0RTV;->LIZLLL:I

    add-int/lit8 v8, v0, 0x1

    const/16 v10, 0x12c

    move p0, v11

    invoke-virtual/range {v7 .. v12}, LX/0Rqr;->LJJI(IIIZZ)V

    return-void

    :cond_14
    sget-object v1, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v1, :cond_7

    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_7

    sget-object v0, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v0, :cond_7

    sget-object v0, LX/0RTV;->LIZ:LX/0P3w;

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V40(ZLX/0P3w;)V

    sget-object v1, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v1, :cond_15

    sget-object v0, LX/0RTV;->LIZ:LX/0P3w;

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V40(ZLX/0P3w;)V

    :cond_15
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/feed/api/TopLiveSkylightEntranceEvent;

    new-instance v1, LX/1On8;

    const-string v0, "button"

    invoke-direct {v1, v9, v0, v0, v11}, LX/1On8;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0RTV;->LIZJ:LX/08vy;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_16
    sget-object v3, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v3, :cond_26

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->getScreenShotType()I

    move-result v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_25

    const/4 v8, 0x1

    :goto_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_24

    const/4 v5, 0x0

    :goto_7
    new-array v4, v7, [I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, LX/0RvQ;->getVideoSize([I)V

    :cond_17
    aget v1, v4, v9

    aget v0, v4, v11

    if-le v1, v0, :cond_18

    const/4 v9, 0x1

    :cond_18
    if-ne v6, v7, :cond_1b

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_26

    :cond_19
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    sget-object v1, LX/17LG;->LL:LX/17LG;

    sget-object v0, LX/17LC;->LL:LX/17LC;

    invoke-virtual {v3, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/08vy;

    sput-object v0, LX/0RTV;->LIZJ:LX/08vy;

    if-nez v1, :cond_7

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v11, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U40(ZLX/0S84;)V

    :cond_1a
    invoke-static {}, LX/0RTV;->LIZJ()V

    return-void

    :cond_1b
    const/4 v0, 0x3

    if-ne v6, v0, :cond_1f

    if-nez v8, :cond_1e

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-eqz v0, :cond_1e

    if-nez v5, :cond_1d

    if-nez v9, :cond_1d

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto :goto_8

    :cond_1c
    new-instance v0, LX/0S5Z;

    invoke-direct {v0, v1}, LX/0S5Z;-><init>(LX/0ISv;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    new-instance v0, LX/17LI;

    invoke-direct {v0, v3}, LX/17LI;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    goto :goto_8

    :cond_1d
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->kZ()LX/0N7s;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto :goto_8

    :cond_1e
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto :goto_8

    :cond_1f
    if-nez v8, :cond_22

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    if-eqz v0, :cond_22

    if-nez v5, :cond_21

    if-nez v9, :cond_21

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto/16 :goto_8

    :cond_20
    new-instance v0, LX/17LY;

    invoke-direct {v0, v1}, LX/17LY;-><init>(LX/0ISv;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->kZ()LX/0N7s;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->iZ()LX/08tt;

    move-result-object v0

    goto/16 :goto_8

    :cond_23
    move-object v1, v2

    goto/16 :goto_6

    :cond_24
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_26
    move-object v1, v2

    goto/16 :goto_9

    :cond_27
    sget-object v0, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v0, :cond_28

    iput-boolean v11, v0, LX/0Rqr;->LLJJIJIIJIL:Z

    :cond_28
    sget-object v1, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v1, :cond_29

    sget-object v0, LX/17JP;->LL:LX/17JP;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_29
    sget-object v4, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v4, :cond_2b

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    if-eqz v3, :cond_2a

    instance-of v0, v3, LX/0NZS;

    if-eqz v0, :cond_2a

    check-cast v3, LX/0NZS;

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o40()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0Oft;->LIVE_END_HALF_SCREEN_CARD:LX/0Oft;

    new-instance v0, LX/0TJy;

    invoke-direct {v0, v4}, LX/0TJy;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-interface {v3, v1, v11, v0}, LX/0NZS;->a(LX/0Oft;ZLkotlin/jvm/functions/Function0;)V

    :cond_2a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v11}, LX/0RrE;->setIsEndCardShowing(Z)V

    :cond_2b
    sget-object v1, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2d

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    if-ne v0, v11, :cond_2d

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e0:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    if-eqz v4, :cond_2d

    iput-boolean v11, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJZIJLIL:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJJ:Z

    if-eqz v0, :cond_31

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2d
    :goto_a
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v11}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->mZ(Z)V

    :cond_2e
    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->MY(F)V

    :cond_2f
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->MY(F)V

    :cond_30
    invoke-static {}, LX/0RTV;->LJ()V

    return-void

    :cond_31
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJLIL:LX/0P3w;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0P3w;->LJIIIIZZ:Ljava/util/Map;

    iget-object v5, v0, LX/0P3w;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "livesdk_finish_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "is_half_screen"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_guest_spec"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "linker_session_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_33
    iput-boolean v11, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLIIL:Z

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/17LN;

    invoke-direct {v0, v4}, LX/17LN;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJIL:Landroid/animation/Animator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_34
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_35
    invoke-static {}, LX/0RTV;->LIZJ()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v0, LX/0RTV;->LJI:LX/0RTW;

    invoke-virtual {v0}, LX/0RTW;->LIZ()V

    sget-object v1, LX/0RTV;->LJIIIZ:LX/0Rqr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rqr;->LLJJIJIIJIL:Z

    :cond_0
    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->JZ()V

    :cond_1
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->JZ()V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sput-object v2, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sput-object v2, LX/0RTV;->LJIIIZ:LX/0Rqr;

    const/4 v1, 0x0

    sput-boolean v1, LX/0RTV;->LJIIJJI:Z

    sput-boolean v1, LX/0RTV;->LJIIJ:Z

    sput-boolean v1, LX/0RTV;->LJIIL:Z

    sput-boolean v1, LX/0RTV;->LJIILIIL:Z

    sput-boolean v1, LX/0RTV;->LJIILJJIL:Z

    const/4 v0, -0x1

    sput v0, LX/0RTV;->LJFF:I

    sget-object v0, LX/0RTV;->LIZJ:LX/08vy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3
    sput-object v2, LX/0RTV;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    sput-boolean v1, LX/0RTV;->LJIILL:Z

    sput-boolean v1, LX/0RTV;->LJIILLIIL:Z

    sput-boolean v1, LX/0RTV;->LJIIZILJ:Z

    return-void
.end method

.method public static LIZLLL()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r40(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r40(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, LX/17LD;->BLUR_FRAME_BITMAP_READY:LX/17LD;

    invoke-static {v0}, LX/0RTV;->LIZIZ(LX/17LD;)V

    return-void
.end method

.method public static LJ()V
    .locals 8

    sget-boolean v0, LX/0RTV;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0RTV;->LJIIZILJ:Z

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v5, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;->getAutoDismissTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/0RTV;->LJI:LX/0RTW;

    invoke-virtual {v2}, LX/0RTW;->LIZ()V

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    iput-boolean v5, v2, LX/0RTW;->LIZJ:Z

    iget-object v1, v2, LX/0RTW;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0RTW;->LIZLLL:LX/0RTY;

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->getAutoDismissTimeMs()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method
