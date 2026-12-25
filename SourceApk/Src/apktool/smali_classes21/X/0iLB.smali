.class public final LX/0iLB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ijT;
.implements LX/043d;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/0iLE;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iLI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0iLB;->LLJJIJI:LX/0iLE;

    const-string v0, ""

    iput-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0iLB;->LLJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-virtual {p0}, LX/0iLB;->LIZLLL()V

    sget-object v0, LX/0iLH;->LIZ:LX/096U;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0iLB;->LJ(LX/096U;)V

    const/4 v0, 0x0

    sput-object v0, LX/0iLH;->LIZ:LX/096U;

    :cond_0
    iget-object v3, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/DonationInfoUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iLB;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0iN9;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0iLB;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0iLF;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iLC;

    invoke-direct {v0, p0}, LX/0iLC;-><init>(LX/0iLB;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0iLB;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "donation_added_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_removed_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LIZJ(ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0iLB;->LIZIZ()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0iLH;->LIZ:LX/096U;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0iLB;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const-string v0, "donation_added_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "donation_removed_nonprofit"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJ(LX/096U;)V
    .locals 11

    iget-object v0, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v3, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0iLB;->LJFF(LX/096U;)Lwebcast/data/host_board/HostBoard;

    move-result-object v2

    new-instance v5, LX/0iKU;

    sget-object v6, LX/0S4S;->BROADCAST:LX/0S4S;

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v4, v3, v2, v5}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ez(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/DonationBoardVisibleEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-virtual {p0, p1}, LX/0iLB;->LJFF(LX/096U;)Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    new-instance v2, LX/0iKU;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/billboard/IBillboardService;->OA0(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJFF(LX/096U;)Lwebcast/data/host_board/HostBoard;
    .locals 14

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v9, ""

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v9

    :cond_1
    iput-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "orgId"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v9

    :cond_3
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string v0, "fundraiserId"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v9

    :cond_5
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "currentAmount"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    :cond_6
    move-object v13, v9

    :cond_7
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "goalAmount"

    invoke-static {v1, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v9

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jsEvent.params?.optString(\"goalAmount\"): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "donation"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v7}, Lwebcast/data/host_board/HostBoard;-><init>()V

    iput-object v0, v7, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    iput-object v0, v7, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    iput-object v11, v7, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v9

    :cond_b
    const-string v0, "room_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ngo_name"

    iget-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fundraiser_id"

    invoke-virtual {v3, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "set_fundraiser_goal_amt"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v9

    :cond_d
    const-string v0, "fundraiser_owner_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v9

    :cond_f
    const-string v0, "from_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x2

    goto :goto_1

    :cond_10
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v0, v6, [B

    :goto_2
    iput-object v0, v7, Lwebcast/data/host_board/HostBoard;->paramsData:[B

    new-instance v4, Lwebcast/data/host_board/ClickAction;

    invoke-direct {v4}, Lwebcast/data/host_board/ClickAction;-><init>()V

    new-instance v3, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;

    invoke-direct {v3}, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;-><init>()V

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_17

    move-object v0, v9

    :goto_3
    iput-object v0, v3, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;->route:Ljava/lang/String;

    iput-object v3, v4, Lwebcast/data/host_board/ClickAction;->navigateToAppRoute:Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;

    iput-object v4, v7, Lwebcast/data/host_board/HostBoard;->clickAction:Lwebcast/data/host_board/ClickAction;

    const/4 v4, 0x4

    new-array v3, v4, [Lwebcast/data/host_board/BoardCell;

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v5, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const v0, 0x7f11125a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    aput-object v1, v3, v6

    new-instance v10, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v10}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "divider_line"

    iput-object v0, v10, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v5, v10, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v1, Lwebcast/data/host_board/Padding;

    invoke-direct {v1}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v1, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v6, v1, Lwebcast/data/host_board/Padding;->paddingRight:I

    const/16 v0, 0x8

    iput v0, v1, Lwebcast/data/host_board/Padding;->paddingTop:I

    const/16 v2, 0xa

    iput v2, v1, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v1, v10, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const/4 v11, 0x1

    aput-object v10, v3, v11

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "image"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v5, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v10, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v10}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v12, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v12, :cond_11

    const-string v0, "iconUri"

    invoke-static {v12, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v9

    :cond_12
    invoke-virtual {v10, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    iget-object v12, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v12, :cond_13

    const-string v0, "iconUrl"

    invoke-static {v12, v0, v9}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-virtual {v10, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    const/16 v0, 0x2c

    iput v0, v10, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    iput v0, v10, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    iput-object v10, v1, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, Lwebcast/data/host_board/ImageStyle;

    invoke-direct {v0}, Lwebcast/data/host_board/ImageStyle;-><init>()V

    iput-boolean v11, v0, Lwebcast/data/host_board/ImageStyle;->round:Z

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->imageStyle:Lwebcast/data/host_board/ImageStyle;

    aput-object v1, v3, v5

    new-instance v10, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v10}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "text"

    iput-object v0, v10, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v5, v10, Lwebcast/data/host_board/BoardCell;->alignment:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_4
    const/4 v9, 0x3

    if-eqz v0, :cond_15

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v13, v1, v6

    aput-object v8, v1, v11

    iget-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v1, v5

    const v0, 0x7f111259

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v10, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingRight:I

    iput v2, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v4, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v0, v10, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    aput-object v10, v3, v9

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    new-instance v1, Lwebcast/data/host_board/Padding;

    invoke-direct {v1}, Lwebcast/data/host_board/Padding;-><init>()V

    const/16 v0, 0x8

    iput v0, v1, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v0, v1, Lwebcast/data/host_board/Padding;->paddingRight:I

    iput v0, v1, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v0, v1, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v1, v7, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    return-object v7

    :cond_15
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v13, v1, v6

    iget-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v1, v11

    const v0, 0x7f111258

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "aweme://pns/fundraiser/sheet?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "organization_id"

    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "camera"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "item_type"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id_str"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_bottomsheet"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->abKey()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_live_donation_optimize"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final LJI()V
    .locals 4

    const-string v0, "livesdk_live_donation_sticker_infoboard_remove"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "NGO_name"

    iget-object v0, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fundraiser_id"

    iget-object v0, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, ""

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "fundraiser_owner_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "from_user_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "donation_added_nonprofit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_18

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-string v3, "orgId"

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0h72;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const v0, 0x7f1180d8

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/DismissPreviewSettingDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sput-object p1, LX/0iLH;->LIZ:LX/096U;

    :cond_4
    return-void

    :cond_5
    new-instance v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/OrganizationModel;-><init>()V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "name"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->name:Ljava/lang/String;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "desc"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->desc:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v5

    :cond_b
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->organizationId:Ljava/lang/String;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_c

    const-string v0, "detailUrl"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->detailUrl:Ljava/lang/String;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_e

    const-string v0, "donateLink"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v5

    :cond_f
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->donateLink:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_10

    const-string v0, "iconUri"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v5

    :cond_11
    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUri(Ljava/lang/String;)V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_12

    const-string v0, "iconUrl"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v3, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v3, Lcom/bytedance/android/livesdk/model/DonationSticker;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/DonationSticker;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->donateLink:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/OrganizationModel;->donateLink:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "campaignId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/DonationSticker;->id:J

    const/4 v0, 0x3

    iput v0, v3, Lcom/bytedance/android/livesdk/model/DonationSticker;->type:I

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/DonationSticker;->content:Lcom/bytedance/android/livesdk/model/OrganizationModel;

    iget-object v2, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_15

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SelectedDonationStickerChannel;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/DonationSticker;->LIZ()Lcom/bytedance/android/livesdk/model/RoomDecoration;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    iget-object v0, p0, LX/0iLB;->LLJJIJI:LX/0iLE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iLE;->LIZ()V

    return-void

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_17
    const-wide/16 v0, 0x6

    goto :goto_0

    :cond_18
    const-string v0, "donation_removed_nonprofit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDonationOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    sput-object v0, LX/0iLH;->LIZ:LX/096U;

    return-void

    :cond_19
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v3, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0iLB;->LJI()V

    iput-object v5, p0, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, p0, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1a
    iget-object v2, p0, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/DonationBoardVisibleEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1b
    iget-object v0, p0, LX/0iLB;->LLJJIJI:LX/0iLE;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iLE;->LIZIZ()V

    return-void

    :cond_1c
    invoke-virtual {p0, p1}, LX/0iLB;->LJ(LX/096U;)V

    return-void
.end method
