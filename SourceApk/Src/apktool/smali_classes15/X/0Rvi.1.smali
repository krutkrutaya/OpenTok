.class public final LX/0Rvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;
.implements LX/0Rvh;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LLJJJIL:LX/16k9;

.field public final LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLJJJJJIL:LX/0P2f;

.field public final LLJJJJLIIL:J

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:Z

.field public LLJZIJLIL:J

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public LLLFFI:LX/0SBs;

.field public LLLFZ:Ljava/lang/String;

.field public final LLLI:I

.field public final LLLII:J

.field public final LLLIIII:I

.field public final LLLIIIIL:J

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:Ljava/lang/String;

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/android/livesdkapi/message/BaseMessage;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/0SBs;

.field public final LLLIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Ljava/lang/String;

.field public final LLLJL:Z


# direct methods
.method public constructor <init>(LX/0P2f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/lang/String;IJIJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Rvi;->LLLIL:Ljava/util/Queue;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rvi;->LLLILZ:Z

    iput-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    iput-boolean v0, p0, LX/0Rvi;->LLLJL:Z

    iput-object p1, p0, LX/0Rvi;->LLJJJJJIL:LX/0P2f;

    iput-wide p2, p0, LX/0Rvi;->LLJJJJLIIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rvi;->LLL:Ljava/util/List;

    iput-object p4, p0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    iput-object p5, p0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-object p6, p0, LX/0Rvi;->LLJL:Ljava/lang/String;

    iput-object p7, p0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    iput-object p8, p0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    iput-object p10, p0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    iput-object p11, p0, LX/0Rvi;->LL:Ljava/lang/String;

    iput-object p12, p0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    iput-object p13, p0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Rvi;->LLLJIL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Rvi;->LLLJL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Rvi;->LLJZ:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Rvi;->LLLF:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Rvi;->LLLFF:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, LX/0Rvi;->LLLI:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0Rvi;->LLLII:J

    move/from16 v0, p25

    iput v0, p0, LX/0Rvi;->LLLIIII:I

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0Rvi;->LLLIIIIL:J

    move-object/from16 v0, p28

    iput-object v0, p0, LX/0Rvi;->LLLIIIL:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/0Rvi;->LLLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/16k9;

    invoke-direct {v0, p1, p2, p3}, LX/16k9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Rvi;->LLJJJIL:LX/16k9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    iget-object v0, p0, LX/0Rvi;->LLJJJJJIL:LX/0P2f;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0P2f;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 59

    move-object/from16 v3, p2

    move-object/from16 v18, p1

    const v0, 0x1192e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "EnterRoomController try to start roomid :"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "PreFetchRoomInfoManager"

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0Rvi;->LLLILZJ:Z

    if-eqz v1, :cond_1

    if-eqz v17, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "EnterRoomController start roomid :"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0Rvi;->LLLILZ:Z

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0Rvi;->LLLILZJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Rvi;->LLJLILLLLZIIL:J

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0P3I;

    iget-object v1, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-static {v1, v2}, LX/0NP3;->LJ(J)Ljava/lang/String;

    move-result-object v18

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/0Rvi;->LLLFF:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "mention_msg_id"

    iget-object v1, v0, LX/0Rvi;->LLLFF:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v7, LX/0HSq;->LJJIJIIJI:Ljava/lang/String;

    const-string v1, "music_spotlight"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    move-object v7, v1

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "drawer_live_type"

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v10, v0, LX/0Rvi;->LLLI:I

    iget-wide v1, v0, LX/0Rvi;->LLLII:J

    iget v9, v0, LX/0Rvi;->LLLIIII:I

    iget-object v8, v0, LX/0Rvi;->LLLIIL:Ljava/lang/String;

    :try_start_0
    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;-><init>()V

    iput v10, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgEnterType:I

    iput-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->fromSourceUserId:J

    iput v9, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->mgMatchType:I

    iput-object v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGEnterParams;->linkerSessionId:Ljava/lang/String;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1, v7}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mg_enter_params_proto_json"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "parseToJson fail "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MGEnterParamsBuilder"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-wide v1, v0, LX/0Rvi;->LLLIIIIL:J

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-lez v7, :cond_7

    const-string v7, "display_reposter_uid"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, LX/0Rvi;->LLLIIIL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v2, "display_repost_note"

    iget-object v1, v0, LX/0Rvi;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v3, ""

    :cond_9
    const-string v1, "room_enter_request_id"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0IAg;->END_ENTER_ROOM:LX/0IAg;

    invoke-interface {v2, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0IAg;->START_ENTER_ROOM:LX/0IAg;

    invoke-interface {v2, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    sget-object v14, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isEnable()Z

    move-result v2

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->getCacheUpdateMethod()I

    move-result v1

    if-eqz v2, :cond_20

    if-nez v1, :cond_20

    const/4 v7, 0x1

    :cond_a
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->isEnabled()Z

    move-result v1

    move/from16 v31, p3

    if-eqz v1, :cond_d

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-static {v1, v2, v4}, LX/0TNG;->LIZIZ(JZ)Lcom/bytedance/android/live/network/response/BaseResponse;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v20, LX/0P3J;->LJI:LX/0P3J;

    iget-object v1, v0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    move-object/from16 v21, v1

    iget-wide v3, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v1, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    iget-object v14, v0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v13, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    iget-wide v1, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-boolean v11, v0, LX/0Rvi;->LLLJL:Z

    iget-object v10, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v7, v0, LX/0Rvi;->LLJZ:Z

    iget-object v6, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v19

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-wide/from16 v35, v1

    move/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    invoke-virtual/range {v20 .. v44}, LX/0P3J;->LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    :goto_2
    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Rvi;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v0, LX/0Rvi;->LLLIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-eqz v17, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    return-void

    :cond_d
    iget-object v1, v0, LX/0Rvi;->LLLFFI:LX/0SBs;

    const-string v24, "action_type"

    const-string v23, "request_id"

    const-string v22, "0"

    const-string v21, "1"

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0Rvi;->LLLFZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v9, "smart_enter_scene"

    const-string/jumbo v8, "smart_do_enter"

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "smart_do_enter_token"

    iget-object v1, v0, LX/0Rvi;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v32, LX/0P3J;->LJI:LX/0P3J;

    iget-object v1, v0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    move-object/from16 v48, v1

    iget-wide v4, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v1, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v13, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    move-object/from16 v42, v1

    iget-object v12, v0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v7, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    move-object/from16 v46, v1

    iget-wide v15, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-boolean v1, v0, LX/0Rvi;->LLLJL:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-object/from16 v53, v1

    iget-boolean v1, v0, LX/0Rvi;->LLJZ:Z

    move/from16 v54, v1

    iget-object v1, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0Rvi;->LLLFFI:LX/0SBs;

    iget-object v6, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-wide v1, v4

    move-wide/from16 v25, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    invoke-static/range {v25 .. v30}, LX/0NP3;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "live_room_enter_begin"

    invoke-static {v1, v2, v4}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "live_room_enter_end"

    invoke-static {v1, v2, v4}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    new-instance v4, LX/0SBs;

    invoke-direct {v4}, LX/0SBs;-><init>()V

    iput-object v6, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, v4, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    const/4 v5, 0x4

    iput v5, v4, LX/0SBs;->LIZJ:I

    iput-object v4, v0, LX/0Rvi;->LLLILZLLLI:LX/0SBs;

    iget-object v5, v0, LX/0Rvi;->LLJJJJJIL:LX/0P2f;

    invoke-interface {v5, v4}, LX/0P2f;->LIZLLL(LX/0SBs;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    sub-long v36, v36, v19

    const/16 v33, 0x0

    move-wide/from16 v34, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v18

    invoke-static/range {v33 .. v39}, LX/0P3J;->LJIILIIL(IJJLX/0SBs;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0NP7;->LJFF(J)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v14, v21

    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "livesdk_room_enter_interface_duration"

    invoke-static {v4, v5}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v4, "enter_from_merge"

    invoke-virtual {v5, v12, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enter_method"

    invoke-virtual {v5, v7, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "status"

    move-object/from16 v4, v21

    invoke-virtual {v5, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "room_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "request_without_stream"

    move-object/from16 v4, v22

    invoke-virtual {v5, v4, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_without_stream"

    invoke-virtual {v5, v14, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "duration"

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    :cond_e
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v5}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :goto_4
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterDisableDoEnterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterDisableDoEnterSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterDisableDoEnterSetting;->getValue()Z

    move-result v4

    if-nez v4, :cond_b

    move-object/from16 v33, v48

    move-wide/from16 v34, v1

    move-object/from16 v36, v47

    move-object/from16 v37, v13

    move-object/from16 v38, v45

    move-object/from16 v39, v44

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v44, v12

    move-object/from16 v45, v7

    move-object/from16 v46, v46

    move-wide/from16 v47, v15

    move/from16 v49, v49

    move-object/from16 v50, v18

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move/from16 v54, v54

    move-object/from16 v55, v43

    move-object/from16 v56, v10

    move-object/from16 v57, v6

    move-object/from16 v58, v3

    move/from16 v43, v31

    invoke-virtual/range {v32 .. v58}, LX/0P3J;->LJIILL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;)V

    goto/16 :goto_2

    :cond_f
    sget-object v9, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v8

    const-string v4, "log_pb"

    invoke-virtual {v5, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v23

    invoke-virtual {v5, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    const-string v4, "live_type"

    invoke-virtual {v5, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v24

    invoke-virtual {v5, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LJJJI()V

    invoke-virtual {v5}, LX/0H0z;->LJJJ()V

    goto :goto_4

    :cond_10
    move-object/from16 v14, v22

    goto/16 :goto_3

    :cond_11
    move-wide v1, v4

    goto :goto_4

    :cond_12
    if-eqz v3, :cond_13

    sget-object v20, LX/0P3J;->LJI:LX/0P3J;

    iget-object v1, v0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    move-object/from16 v21, v1

    iget-wide v3, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v1, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    iget-object v14, v0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v13, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    iget-wide v1, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-boolean v11, v0, LX/0Rvi;->LLLJL:Z

    iget-object v10, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v7, v0, LX/0Rvi;->LLJZ:Z

    iget-object v6, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v19

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-wide/from16 v35, v1

    move/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    invoke-virtual/range {v20 .. v44}, LX/0P3J;->LIZLLL(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_13
    if-eqz v7, :cond_15

    sget-object v12, LX/0P3J;->LJI:LX/0P3J;

    iget-object v1, v0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    move-object/from16 v21, v1

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v3, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    move-object/from16 v30, v3

    iget-object v3, v0, LX/0Rvi;->LL:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    move-object/from16 v34, v3

    iget-wide v3, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-object v13, v0, LX/0Rvi;->LLL:Ljava/util/List;

    iget-boolean v6, v0, LX/0Rvi;->LLLJL:Z

    move/from16 v16, v6

    iget-object v15, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v9, v0, LX/0Rvi;->LLJZ:Z

    iget-object v8, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/LiveEnterRoomUpdateSetting;->isSyncFetchCacheEnable()Z

    move-result v6

    if-nez v6, :cond_14

    sget-object v6, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v6, v7}, LX/0S0m;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZDN;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/0ZDN;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_14

    new-instance v6, LX/0Ytc;

    invoke-direct {v6, v12, v1, v2}, LX/0Ytc;-><init>(LX/0P3J;J)V

    invoke-static {v6}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    new-instance v19, LX/0XGX;

    move-object/from16 v14, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move-wide/from16 v22, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-wide/from16 v35, v3

    move-object/from16 v37, v13

    move/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v40, v15

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    invoke-direct/range {v19 .. v46}, LX/0XGX;-><init>(LX/0P3J;Lcom/bytedance/common/utility/collection/WeakHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;LX/0Rvh;)V

    new-instance v6, LX/0XGZ;

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move-wide/from16 v22, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-wide/from16 v35, v3

    move-object/from16 v37, v13

    move/from16 v38, v16

    move-object/from16 v39, v18

    move-object/from16 v40, v15

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    invoke-direct/range {v19 .. v45}, LX/0XGZ;-><init>(LX/0P3J;Lcom/bytedance/common/utility/collection/WeakHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v7, v14, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    iget-object v2, v12, LX/0P3J;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    invoke-static {v1, v2}, LX/0P3J;->LJIIZILJ(J)Lkotlin/Pair;

    move-result-object v45

    move-object/from16 v20, v12

    move-object/from16 v21, v21

    move-wide/from16 v22, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-wide/from16 v35, v3

    move/from16 v37, v16

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v46, v0

    invoke-virtual/range {v20 .. v46}, LX/0P3J;->LJIIJJI(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;Lkotlin/Pair;LX/0Rvh;)V

    goto/16 :goto_2

    :cond_15
    if-eqz p4, :cond_1f

    sget-object v16, LX/0P3J;->LJI:LX/0P3J;

    iget-wide v1, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v9, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    iget-object v3, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v14, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    iget-object v3, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v15, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    iget-object v3, v0, LX/0Rvi;->LL:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    move-object/from16 v20, v3

    iget-wide v6, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-boolean v13, v0, LX/0Rvi;->LLLJL:Z

    iget-object v12, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-object/from16 v19, v3

    iget-boolean v10, v0, LX/0Rvi;->LLJZ:Z

    iget-object v8, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Rvf;

    invoke-direct {v4}, LX/0Rvf;-><init>()V

    const-string v3, "common_label_list"

    invoke-virtual {v4, v3, v14}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "enter_source"

    move-object/from16 v3, v29

    invoke-virtual {v4, v14, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v4, v3, v9}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "enter_type"

    move-object/from16 v3, v30

    invoke-virtual {v4, v14, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "live_reason"

    move-object/from16 v3, v28

    invoke-virtual {v4, v14, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "enter_from_uid_by_shared"

    move-object/from16 v3, v27

    invoke-virtual {v4, v14, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    move-object/from16 v13, v21

    :goto_5
    const-string v3, "is_fresh"

    invoke-virtual {v4, v3, v13}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "ecommerce_use_new_promotion"

    move-object/from16 v3, v21

    invoke-virtual {v4, v13, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-virtual {v4, v3, v12}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "sort_wbc_tag"

    invoke-virtual {v4, v3, v11}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v31, :cond_16

    move-object/from16 v21, v22

    :cond_16
    const-string v11, "need_trim_pull_stream"

    move-object/from16 v3, v21

    invoke-virtual {v4, v11, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Rvf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomBoostExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomBoostExp;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomBoostExp;->boostType()I

    move-result v13

    const-string v11, "cache_scene"

    const/4 v4, 0x1

    if-ne v13, v4, :cond_1d

    const-string v4, "client"

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_6
    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    if-lez v4, :cond_18

    const-string v11, "portal_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v10, :cond_19

    const-string/jumbo v6, "share_source"

    const-string v4, "external_link"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v8}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "enter_tag"

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAdaptStrategyAddParamsSetting;->getValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "user_type"

    const-string/jumbo v4, "viewer"

    invoke-virtual {v10, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0RBz;->LIZ:Ljava/util/List;

    new-instance v8, LX/0Rw7;

    move-object/from16 v4, v19

    iget-object v7, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    move-object/from16 v6, v26

    move-object/from16 v4, v25

    invoke-direct {v8, v6, v4, v12, v7}, LX/0Rw7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/0RBz;->LJIIIIZZ(Ljava/util/Map;LX/0Rw7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    const-string v4, "epi_features"

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->isLogin()Z

    move-result v4

    if-eqz v4, :cond_1c

    const-wide/16 v24, 0x1

    :goto_7
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v22, 0x1

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move-object/from16 v26, v3

    invoke-interface/range {v19 .. v26}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->enterRoomPre(JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/0Ytb;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v1, v2, v9}, LX/0Ytb;-><init>(LX/0P3J;JLjava/lang/String;)V

    new-instance v3, LX/0VNW;

    invoke-direct {v3}, LX/0VNW;-><init>()V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    iget-object v1, v1, LX/0P3J;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1c
    const-wide/16 v24, 0x0

    goto :goto_7

    :cond_1d
    const/4 v4, 0x2

    if-ne v13, v4, :cond_17

    const-string/jumbo v4, "server"

    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v13, v22

    goto/16 :goto_5

    :cond_1f
    sget-object v20, LX/0P3J;->LJI:LX/0P3J;

    iget-object v1, v0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    move-object/from16 v21, v1

    iget-wide v3, v0, LX/0Rvi;->LLJJJJLIIL:J

    iget-object v1, v0, LX/0Rvi;->LLJJL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Rvi;->LLJL:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Rvi;->LLJLIL:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Rvi;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Rvi;->LLJLLL:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Rvi;->LLLIZZ:Ljava/util/HashMap;

    iget-object v14, v0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v13, v0, LX/0Rvi;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v0, LX/0Rvi;->LLLJ:Ljava/util/HashMap;

    iget-wide v1, v0, LX/0Rvi;->LLJZIJLIL:J

    iget-boolean v11, v0, LX/0Rvi;->LLLJL:Z

    iget-object v10, v0, LX/0Rvi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0Rvi;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0Rvi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-boolean v7, v0, LX/0Rvi;->LLJZ:Z

    iget-object v6, v0, LX/0Rvi;->LLLF:Ljava/lang/String;

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v19

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-wide/from16 v35, v1

    move/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    invoke-virtual/range {v20 .. v44}, LX/0P3J;->LIZJ(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZLjava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_2

    :cond_20
    const/4 v7, 0x0

    if-eqz v2, :cond_a

    if-ne v1, v6, :cond_a

    const/4 v3, 0x1

    goto/16 :goto_1
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rvi;->LLLILZ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Rvi;->LLLILZLLLI:LX/0SBs;

    iget-object v0, p0, LX/0Rvi;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EnterRoomController stop roomid :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreFetchRoomInfoManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rvi;->LLLIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rvi;->LLJLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleMsg roomid :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "PreFetchRoomInfoManager"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[API-3] EnterRoomController.handleMsg RESPONSE roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mIsFetching="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsStopped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Rvi;->LLLILZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " objType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " hash="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (response reached controller; if mIsFetching==false or what!=MSG_WHAT_ENTER_ROOM it is DROPPED here)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x39

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v3, v0, :cond_2

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0Rvi;->LLLILZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "set mIsFetching to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " for notifyEnterRoomToRemote, roomid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    const/4 v2, 0x0

    if-ne v3, v0, :cond_4

    iget-boolean v0, p0, LX/0Rvi;->LLLILZ:Z

    if-nez v0, :cond_d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const-string v0, "finish_abnormal fail"

    invoke-virtual {p0, v5, v0, v2, v2}, LX/0Rvi;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Rvi;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1, v5}, LX/0Rvi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const/4 v0, 0x4

    if-ne v3, v0, :cond_d

    iget-boolean v0, p0, LX/0Rvi;->LLLILZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Eyp;

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eyp;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rvi;->LLLJIL:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/17mS;->LIZ(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-virtual {v5}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0Rvi;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0Rvi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0Rvi;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Rvi;->LLLJIL:Ljava/lang/String;

    invoke-static {v6, v4, v3, v1, v0}, LX/17mS;->LIZ(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v2, v2}, LX/0Rvi;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "handleMsg success roomid :"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SBs;

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SBs;

    iget-object v0, v0, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SBs;

    iget-object v0, v0, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SBs;

    const v0, 0x1183e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[API-4] EnterRoomController.onEnterSucceed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Rvi;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " roomInResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> forward to listener"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v3, p0, LX/0Rvi;->LLLILZLLLI:LX/0SBs;

    iput-boolean v5, p0, LX/0Rvi;->LLLILZJ:Z

    iget-object v0, p0, LX/0Rvi;->LLJJJJJIL:LX/0P2f;

    invoke-interface {v0, v3}, LX/0P2f;->LIZ(LX/0SBs;)V

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiLiveUserApplyPermission:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    if-eqz v0, :cond_7

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestResetPointAfterLeave:J

    long-to-int v0, v1

    iput v0, v3, LX/07G7;->LJJIIJ:I

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SBs;

    if-nez v0, :cond_b

    const-string v0, "response unexpected"

    :goto_2
    invoke-virtual {p0, v5, v0, v2, v2}, LX/0Rvi;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SBs;

    iget-object v0, v0, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_c

    const-string v0, "room is null"

    goto :goto_2

    :cond_c
    const-string v0, "invalid room data"

    goto :goto_2

    :cond_d
    return-void
.end method
