.class public final LX/1JwM;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JwN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1JwN;


# direct methods
.method public constructor <init>(LX/1JwN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    invoke-direct {p0}, LX/00IG;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LJ:LX/1JwV;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1JwS;

    invoke-direct {v2}, LX/1JwS;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1JwM;->LJJIJIIJI(Ljava/lang/Object;LX/1JwS;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-virtual {p0}, LX/1JwM;->LJJJI()V

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1K15;->LJJIJIIJI()V

    :cond_3
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, LX/1JwM;->LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/Object;LX/1JwS;)V
    .locals 40

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v7, v0, LX/1JwP;

    const-string v18, ""

    const/4 v6, 0x1

    const-string v34, "1"

    const-string v29, "livesdk_connection_invite_show"

    const-string v30, "linker_mode"

    const-string v33, "is_shared_screen"

    const-string v12, "is_clickable"

    const-string v32, "0"

    const-string v31, "status"

    const-string v1, "friends_type"

    const-string v4, "anchor"

    const-string v3, "invitee_list"

    move-object/from16 v5, p0

    if-nez v7, :cond_62

    instance-of v2, v0, LX/1JwT;

    if-nez v2, :cond_62

    instance-of v2, v0, LX/1Jy7;

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    check-cast v0, LX/1Jy7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, LX/0Sfg;->LIZIZ:Z

    if-eqz v1, :cond_65

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    iput-boolean v6, v0, LX/0Sfg;->LIZ:Z

    iget-object v1, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->selfTeamRoomList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v0, v1}, LX/1JwN;->LIZJ(LX/1JwN;LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/1Jy7;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/BattleOptPair;->rivalTeamRoomList:Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v0, v1}, LX/1JwN;->LIZJ(LX/1JwN;LX/1Jy7;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_1

    :cond_2
    instance-of v2, v0, LX/1JyB;

    if-eqz v2, :cond_5d

    check-cast v0, LX/1JyB;

    instance-of v2, v0, LX/1JwR;

    const-string v16, "relation_type"

    const-string v17, "is_icon_show_anchor"

    const-string v20, "invitee_id"

    const-string v19, "request_id"

    const-string v21, "invited_room_id"

    const-string v24, "invitee_status"

    const-string v22, "connection_invitee_id"

    const-string v23, "connection_inviter_id"

    const-string v6, "connection_type"

    if-eqz v2, :cond_25

    iget-boolean v2, v0, LX/0Sfg;->LIZ:Z

    if-nez v2, :cond_65

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0Sfg;->LIZ:Z

    iget-object v14, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object/from16 v14, v18

    :cond_3
    iget-object v10, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v0, LX/1JyB;->LJI:LX/0SDI;

    iget-object v8, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v5, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v2, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v5, v2, :cond_23

    const/16 v28, 0x1

    :goto_2
    iget-object v2, v0, LX/1JyB;->LJIIL:LX/1JyE;

    move-object/from16 v36, v2

    sget-object v7, LX/1JzY;->EXPOSURE_CLICK_TIME:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    invoke-static {v2}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v2

    invoke-virtual {v2}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v13

    :goto_3
    move-object v2, v0

    check-cast v2, LX/1JwR;

    iget-boolean v7, v2, LX/1JwR;->LJJI:Z

    iget-object v15, v2, LX/1JwR;->LJJIFFI:Ljava/lang/String;

    iget v2, v2, LX/1JwR;->LJJII:I

    move/from16 v25, v2

    iget-boolean v0, v0, LX/1JyB;->LJIILLIIL:Z

    move/from16 v35, v0

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    if-eqz v10, :cond_65

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_65

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v27

    :goto_4
    sget-object v11, LX/1Jw2;->LIZ:LX/1Jw2;

    if-eqz v9, :cond_1f

    iget v0, v9, LX/0SDI;->LIZ:I

    :goto_5
    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/1Jw2;->LJJLIIIJJI(IZ)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "search_query_id"

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LX/1Jw2;->LJJLL(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "words_type"

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    const-string v0, "core_connection_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1e

    iget v4, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x136

    if-ne v4, v0, :cond_1e

    move-object/from16 v4, v32

    :goto_6
    const-string v0, "is_online_anchor"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Jw2;->LJJJZ()Ljava/lang/String;

    move-result-object v4

    const-string v0, "before_connection_status"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/1Jxn;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v0

    if-ne v0, v5, :cond_1d

    move-object/from16 v3, v34

    :goto_7
    const-string v0, "is_off_live"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Jw2;->LJJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    :cond_4
    const-string v3, "tag_content"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object/from16 v3, v32

    :cond_5
    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1Jw2;->LJJLIIIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "stranger"

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v5, v1}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->isReservationSender:Z

    if-nez v0, :cond_1c

    move-object/from16 v1, v34

    :goto_8
    const-string v0, "is_reservation_sender"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v28, :cond_b

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLJLLIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_anchor_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    const-string v1, "live_icon_show_time"

    if-eqz v0, :cond_1b

    const-string v0, "during_connection"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/1Jw2;->LJIIJ(Ljava/util/Map;Z)V

    :cond_b
    :goto_9
    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;->mappingId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_mapping_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v1, v34

    :goto_a
    const-string v0, "is_sound_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/1Jw2;->LJJJLZIJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/1JyE;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    if-eqz v27, :cond_19

    if-nez v1, :cond_19

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_d

    const-string v0, "-1"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_18

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_16

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_d
    const-string v0, "invitee"

    invoke-static {v2, v1, v0}, LX/1Jw2;->LJIILJJIL(Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, LX/1Jw2;->LJJII(Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Z)V

    invoke-static {v2, v5}, LX/1Jw2;->LJIIJ(Ljava/util/Map;Z)V

    if-eqz v27, :cond_e

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    invoke-static {v2, v8, v0}, LX/1Jw2;->LJIILLIIL(Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;I)V

    :cond_f
    const-string v0, "click_time"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_10

    if-eqz v8, :cond_15

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->reservationId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reservation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/0SDI;->LJIIIZ:LX/0SDI;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/1Jw2;->LJJLJLI(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reservation_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v8, :cond_14

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    sget-object v0, LX/1JgC;->COHOST_TYPE:LX/1JgC;

    iget v0, v0, LX/1JgC;->value:I

    if-ne v1, v0, :cond_14

    :goto_f
    const-string v1, "is_linked_before"

    move-object/from16 v0, v34

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :goto_10
    const/4 v3, 0x0

    const/16 v17, 0x10

    move-object v11, v11

    move-object v12, v10

    move v13, v0

    move-object v14, v9

    move v15, v7

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/1Jw2;->LJJLIL(LX/1Jw2;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/0SDI;ZZI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0Sew;->LJ(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v10, v8, v0}, LX/1JwL;->LIZJ(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/1JwS;)V

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :cond_14
    move-object/from16 v34, v32

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_17
    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_18

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v1, v32

    goto/16 :goto_a

    :cond_1b
    const-string v0, "single_live"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v1, v32

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v3, v32

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v4, v34

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v27, 0x1

    goto/16 :goto_4

    :cond_21
    const/4 v11, 0x0

    sget-object v2, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v11}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v7

    invoke-virtual {v7}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v13

    if-nez v2, :cond_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v5, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_23
    const/16 v28, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    if-nez v2, :cond_24

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_24
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_25
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPerformanceSetting;->isEnabled()Z

    move-result v1

    move-object/from16 v39, p2

    if-eqz v1, :cond_28

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    invoke-virtual {v1}, LX/1JwN;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, v0, LX/0Sfg;->LIZIZ:Z

    if-eqz v1, :cond_28

    instance-of v1, v0, LX/1Jyj;

    if-eqz v1, :cond_28

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v10, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-nez v10, :cond_26

    move-object/from16 v10, v18

    :cond_26
    iget-object v12, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v0, LX/1JyB;->LJIJJ:LX/0SDI;

    if-nez v9, :cond_27

    iget-object v9, v0, LX/1JyB;->LJI:LX/0SDI;

    :cond_27
    iget-object v11, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v2, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v1, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v2, v1, :cond_31

    const/16 v30, 0x1

    :goto_11
    iget-object v8, v0, LX/1JyB;->LJIIL:LX/1JyE;

    sget-object v7, LX/1JzY;->EXPOSURE_CLICK_TIME:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2f

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v1

    invoke-virtual {v1}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v32

    :goto_12
    iget-boolean v7, v0, LX/1JyB;->LJIILLIIL:Z

    iget-object v2, v0, LX/1JyB;->LJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_13
    sget-object v25, LX/1Jw2;->LIZ:LX/1Jw2;

    const/16 v36, 0x1

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v31, v8

    move/from16 v33, v7

    move-object/from16 v35, v2

    move/from16 v37, v34

    move-object/from16 v38, v1

    invoke-virtual/range {v25 .. v39}, LX/1Jw2;->LLIILII(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ZLX/1JyE;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/util/Map;LX/1JwS;)V

    :cond_28
    instance-of v1, v0, LX/1JzB;

    if-eqz v1, :cond_33

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v1, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_29

    move-object/from16 v18, v1

    :cond_29
    iget-object v7, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v0, LX/1JyB;->LJI:LX/0SDI;

    iget-object v5, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v2, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v1, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v2, v1, :cond_2d

    const/4 v15, 0x1

    :goto_14
    iget-object v4, v0, LX/1JyB;->LJIIL:LX/1JyE;

    sget-object v8, LX/1JzY;->EXPOSURE_CLICK_TIME:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2b

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v1

    invoke-virtual {v1}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v17

    :goto_15
    iget-boolean v1, v0, LX/1JyB;->LJIILLIIL:Z

    const/16 v20, 0x0

    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_16
    sget-object v10, LX/1Jw2;->LIZ:LX/1Jw2;

    move-object/from16 v11, v18

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v4

    move/from16 v18, v1

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v39

    invoke-virtual/range {v10 .. v24}, LX/1Jw2;->LLIILII(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ZLX/1JyE;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/util/Map;LX/1JwS;)V

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    const/16 v19, 0x0

    sget-object v1, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {v19 .. v19}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v1

    invoke-virtual {v1}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v17

    if-nez v2, :cond_2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_15

    :cond_2c
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    const/4 v15, 0x0

    goto :goto_14

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2f
    const/16 v34, 0x0

    sget-object v1, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_2
    invoke-static/range {v34 .. v34}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v7

    invoke-virtual {v7}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v32

    if-nez v1, :cond_30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_12

    :cond_30
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_31
    const/16 v30, 0x0

    goto/16 :goto_11

    :catchall_1
    move-exception v1

    if-nez v2, :cond_32

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_32
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_33
    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v2, v1, LX/1JwN;->LJIILIIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v7, v1, LX/1JwN;->LJIILIIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-boolean v1, v0, LX/1JyB;->LJIIZILJ:Z

    if-eqz v1, :cond_35

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v8, v1, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v8, :cond_35

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    iget-object v7, v0, LX/1JyB;->LJI:LX/0SDI;

    invoke-virtual {v8, v1, v2, v7}, LX/1K15;->LJJIJ(JLX/0SDI;)V

    :cond_35
    iget-object v2, v0, LX/1JyB;->LJI:LX/0SDI;

    sget-object v1, LX/0SDI;->LIZLLL:LX/0SDI;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v2, v1, LX/1JwN;->LJFF:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    if-nez v1, :cond_37

    :cond_36
    move-object/from16 v1, v18

    :cond_37
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v2, v1, LX/1JwN;->LJIIIZ:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v1, v0, LX/1JyB;->LJFF:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->topIndex:J

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-lez v7, :cond_39

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v7, v1, LX/1JwN;->LJIIIIZZ:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v2, v0, LX/1JyB;->LJI:LX/0SDI;

    sget-object v1, LX/0SDI;->LIZJ:LX/0SDI;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/1JyB;->LJFF:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->topIndex:J

    const-wide/16 v8, 0x0

    cmp-long v7, v1, v8

    if-lez v7, :cond_3a

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v7, v1, LX/1JwN;->LJI:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    if-nez v1, :cond_3c

    :cond_3b
    move-object/from16 v1, v18

    :cond_3c
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v7, v1, LX/1JwN;->LJII:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-static {v1}, LX/0RnD;->LJIL(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v9, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v7, v1, LX/1JwN;->LJIIL:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2EventTrackingOpt;->isListShowOpt()Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v11, 0x1

    :goto_17
    if-eqz v9, :cond_51

    invoke-static {v9}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v8

    :goto_18
    if-eqz v11, :cond_3e

    iget-object v2, v0, LX/1JyB;->LJIILIIL:LX/1JyE;

    sget-object v1, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    if-eq v2, v1, :cond_50

    const/4 v8, 0x1

    :cond_3e
    :goto_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "recordInteractUserItem, roomId="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enable = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playType="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_4f

    iget v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1a
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "RecyclerViewLogHelper"

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4e

    if-eqz v9, :cond_4d

    iget v2, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4d

    const/4 v1, 0x1

    :goto_1b
    const-string v8, ", size="

    if-eqz v1, :cond_4b

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v9, v1, LX/1JwN;->LJIIJ:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "recordInteractUserItem, apply, roomId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_1c
    new-instance v7, LX/1JwU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-direct {v7, v8, v1, v2}, LX/1JwU;-><init>(Ljava/lang/Class;J)V

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v7}, LX/1K15;->LJIILIIL(LX/1JwU;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_65

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Sfg;->LIZ:Z

    sget-object v8, LX/1Jw2;->LJII:Ljava/util/Map;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K0p;

    if-eqz v2, :cond_40

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/1K0p;->LIZIZ:Ljava/lang/Boolean;

    :cond_40
    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v7}, LX/1K15;->LJIJJLI(LX/1JwU;)V

    :cond_41
    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-boolean v1, v1, LX/1JwN;->LIZJ:Z

    if-eqz v1, :cond_54

    iget-object v1, v0, LX/1JyB;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_42

    move-object/from16 v18, v1

    :cond_42
    iget-object v8, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v0, LX/1JyB;->LJIJJ:LX/0SDI;

    if-nez v7, :cond_43

    iget-object v7, v0, LX/1JyB;->LJI:LX/0SDI;

    :cond_43
    iget-object v6, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v2, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v1, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v2, v1, :cond_49

    const/4 v14, 0x1

    :goto_1e
    iget-object v5, v0, LX/1JyB;->LJIIL:LX/1JyE;

    sget-object v9, LX/1JzY;->EXPOSURE_CLICK_TIME:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_47

    const/4 v1, 0x0

    invoke-static {v1}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v1

    invoke-virtual {v1}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v16

    :goto_1f
    iget-boolean v3, v0, LX/1JyB;->LJIILLIIL:Z

    instance-of v4, v0, LX/1Jyj;

    if-eqz v4, :cond_46

    move-object v1, v0

    check-cast v1, LX/1Jyj;

    iget-boolean v2, v1, LX/1Jyj;->LJJ:Z

    :goto_20
    iget-object v1, v0, LX/1JyB;->LJIL:Ljava/lang/String;

    if-eqz v4, :cond_45

    move-object v4, v0

    check-cast v4, LX/1Jyj;

    if-eqz v4, :cond_45

    iget-boolean v9, v4, LX/1Jyj;->LJJI:Z

    const/4 v4, 0x1

    if-ne v9, v4, :cond_45

    const/16 v21, 0x1

    :goto_21
    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_22
    sget-object v9, LX/1Jw2;->LIZ:LX/1Jw2;

    const/16 v20, 0x0

    move-object/from16 v10, v18

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v15, v5

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v39

    invoke-virtual/range {v9 .. v23}, LX/1Jw2;->LLIILII(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;ZLX/1JyE;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/util/Map;LX/1JwS;)V

    return-void

    :cond_44
    const/4 v0, 0x0

    goto :goto_22

    :cond_45
    const/16 v21, 0x0

    goto :goto_21

    :cond_46
    const/4 v2, 0x0

    goto :goto_20

    :cond_47
    const/4 v4, 0x0

    sget-object v1, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v4}, LX/0RnD;->LJII(Z)LX/0raE;

    move-result-object v1

    invoke-virtual {v1}, LX/0raE;->getType()Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1f

    :cond_48
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_49
    const/4 v14, 0x0

    goto :goto_1e

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_4b
    if-eqz v9, :cond_3f

    iget v1, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-eqz v1, :cond_4c

    iget v2, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3f

    :cond_4c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mutualCouldInviteSets++"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v9, v1, LX/1JwN;->LJIIJJI:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "recordInteractUserItem, invite, roomId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4d
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_4e
    if-eqz v11, :cond_3f

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v8, v1, LX/1JwN;->LJIIJ:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v8, v1, LX/1JwN;->LJIIJJI:Ljava/util/HashSet;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "recordInteractUserItem, remove, roomId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteSize="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", applySize="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v1, v1, LX/1JwN;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_50
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_51
    const/4 v8, 0x1

    goto/16 :goto_18

    :cond_52
    const/4 v11, 0x0

    goto/16 :goto_17

    :catchall_2
    move-exception v1

    if-nez v2, :cond_53

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_53
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_54
    iget-object v7, v0, LX/1JyB;->LJII:Ljava/lang/String;

    iget-object v8, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/1JyB;->LJI:LX/0SDI;

    if-eqz v1, :cond_5b

    iget v2, v1, LX/0SDI;->LIZ:I

    :goto_23
    iget-object v5, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v1, v0, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v0, LX/1K1L;->IDLE:LX/1K1L;

    if-eq v1, v0, :cond_5a

    const/4 v9, 0x1

    :goto_24
    if-eqz v8, :cond_65

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_65

    if-eqz v5, :cond_59

    iget v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->inviteBlockReason:I

    if-nez v0, :cond_59

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_25
    if-ne v2, v0, :cond_58

    const-string v0, "mutual_follow"

    :goto_26
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v3

    if-eqz v3, :cond_56

    iget-object v0, v3, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_56

    const-string v1, "enter_from"

    iget-object v0, v3, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_57

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_57

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-static {v2}, LX/1JwL;->LJ(Ljava/util/Map;)V

    const-string v0, "connection_invite_show"

    invoke-static {v0, v2}, LX/0Pfa;->LJJJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_58
    const-string v0, "recommend"

    goto/16 :goto_26

    :cond_59
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_5a
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_5b
    const/4 v2, 0x0

    goto/16 :goto_23

    :catchall_3
    move-exception v2

    if-nez v1, :cond_5c

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v2

    :cond_5c
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2

    :cond_5d
    instance-of v1, v0, LX/1Jwq;

    if-eqz v1, :cond_61

    iget-object v5, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    check-cast v0, LX/0Sfg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1JwU;

    const-class v3, LX/1Jwq;

    const-wide/16 v1, 0x0

    invoke-direct {v4, v3, v1, v2}, LX/1JwU;-><init>(Ljava/lang/Class;J)V

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    iget-object v1, v5, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v4}, LX/1K15;->LJIILIIL(LX/1JwU;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_65

    iput-boolean v6, v0, LX/0Sfg;->LIZ:Z

    iget-object v0, v5, LX/1JwN;->LIZIZ:LX/1K15;

    if-eqz v0, :cond_5e

    invoke-virtual {v0, v4}, LX/1K15;->LJIJJLI(LX/1JwU;)V

    :cond_5e
    const-string v0, "livesdk_cohost_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cohost_guide_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    invoke-static {v0}, LX/1Jd1;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_60
    const/4 v1, 0x0

    goto :goto_27

    :cond_61
    instance-of v1, v0, LX/1JwX;

    if-eqz v1, :cond_65

    iget-object v1, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    check-cast v0, LX/1JwX;

    invoke-virtual {v1, v0}, LX/1JwN;->LIZLLL(LX/1JwX;)V

    return-void

    :cond_62
    iget-object v2, v5, LX/1JwM;->LLJJIJI:LX/1JwN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6a

    check-cast v0, LX/1JwP;

    iget-boolean v2, v0, LX/0Sfg;->LIZ:Z

    if-nez v2, :cond_65

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0Sfg;->LIZ:Z

    sget-object v5, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v0, LX/1JyB;->LJI:LX/0SDI;

    if-eqz v6, :cond_69

    iget v6, v6, LX/0SDI;->LIZ:I

    :goto_28
    invoke-static {v6, v7}, LX/1Jw2;->LJJLIIIJJI(IZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostShowHistoryListSetting;->isGroupA()Z

    move-result v3

    if-nez v3, :cond_63

    const-string v4, "cohost_record"

    :cond_63
    const-string v3, "display_type"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_29
    invoke-static {v3}, LX/1Jw2;->LJJLIIIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/1JwP;->LJJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "history_record_position"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1JwP;->LJJII:Ljava/lang/String;

    if-eqz v3, :cond_64

    const-string v1, "history_match_cnt"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const-string v3, "history_display_time"

    iget-object v1, v0, LX/1JwP;->LJJI:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, LX/1JwP;->LJJIII:J

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    const-string v6, "history_match_score"

    if-ltz v1, :cond_67

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/1Jw2;->LJIIJ(Ljava/util/Map;Z)V

    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v1, v0, LX/1JyB;->LJIIL:LX/1JyE;

    invoke-static {v3, v1}, LX/1Jw2;->LJJJLZIJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/1JyE;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v31

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, LX/1JwP;->LJJIFFI:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "history_channel_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "history_pk_id"

    iget-object v1, v0, LX/1JwP;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LLLZI()Z

    move-result v3

    iget-object v1, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v1}, LX/1Jwr;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v1

    if-eqz v1, :cond_66

    if-nez v3, :cond_66

    :goto_2b
    move-object/from16 v1, v34

    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v1, 0x4

    invoke-static {v2, v3, v1}, LX/1Jw2;->LJIILLIIL(Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;I)V

    iget-boolean v0, v0, LX/1JyB;->LJIILLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/1Jw2;->LJIILIIL(LX/1Jw2;Ljava/util/Map;LX/1JwC;ZI)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0Sew;->LJ(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_65
    return-void

    :cond_66
    move-object/from16 v34, v32

    goto :goto_2b

    :cond_67
    move-object/from16 v1, v18

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_69
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_6a
    const/4 v12, 0x0

    instance-of v1, v0, LX/0ZBi;

    const-string v19, "draw"

    const-string v9, "lose"

    const-string v8, "win"

    if-eqz v1, :cond_6d

    check-cast v0, LX/0ZBi;

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v1, v0, LX/0ZBi;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->matchType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1JbE;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0ZBi;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;

    if-eqz v2, :cond_72

    sget-object v6, LX/0RXi;->Companion:LX/0RXm;

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->matchType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->myTeam:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;

    if-eqz v1, :cond_6c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;->users:Ljava/util/List;

    if-eqz v1, :cond_6c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2c
    add-int/lit8 v4, v1, 0x1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->opposingTeams:Ljava/util/List;

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;->users:Ljava/util/List;

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_6c
    const/4 v1, 0x0

    goto :goto_2c

    :cond_6d
    instance-of v1, v0, LX/0ZBj;

    if-eqz v1, :cond_65

    check-cast v0, LX/0ZBj;

    iget-boolean v1, v0, LX/0Sfg;->LIZ:Z

    if-nez v1, :cond_65

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Sfg;->LIZ:Z

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v3, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {v3}, LX/0RXi;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1JbE;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0ZBj;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;

    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;->otherTakeTheStageInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    iget v3, v0, LX/1JwT;->LJFF:I

    iget-wide v1, v0, LX/1JwT;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0ZBj;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;->showdownId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0ZBj;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord;->myTakeTheStageInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord$TakeTheStageUser;

    if-eqz v7, :cond_6e

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord$TakeTheStageUser;->rank:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-eqz v4, :cond_6e

    const-wide/16 v5, 0x1

    cmp-long v4, v1, v5

    if-nez v4, :cond_70

    move-object/from16 v19, v8

    :cond_6e
    :goto_2e
    iget-object v2, v0, LX/1JwT;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_6f

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$TakeTheStageRecord$TakeTheStageUser;->rank:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6f
    move/from16 v16, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/1Jw2;->LJL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_70
    move-object/from16 v19, v9

    goto :goto_2e

    :cond_71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v12

    :cond_72
    iget-object v1, v0, LX/0ZBi;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;

    if-nez v1, :cond_76

    const/4 v13, 0x0

    :goto_2f
    iget v3, v0, LX/1JwT;->LJFF:I

    iget-wide v1, v0, LX/1JwT;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0ZBi;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->matchId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0ZBi;->LJIIIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;

    iget v2, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->result:I

    if-eqz v2, :cond_75

    const/4 v1, 0x1

    if-eq v2, v1, :cond_74

    const/4 v1, 0x2

    if-ne v2, v1, :cond_73

    move-object/from16 v18, v19

    :cond_73
    :goto_30
    iget-object v0, v0, LX/1JwT;->LJI:Ljava/lang/String;

    const/16 v19, 0x0

    move v14, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/1Jw2;->LJL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_74
    move-object/from16 v18, v9

    goto :goto_30

    :cond_75
    move-object/from16 v18, v8

    goto :goto_30

    :cond_76
    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord;->myTeam:Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;

    if-eqz v1, :cond_77

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostHistoryResponse$MatchRecord$Team;->users:Ljava/util/List;

    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_31
    add-int/lit8 v13, v1, 0x1

    goto :goto_2f

    :cond_77
    const/4 v1, 0x0

    goto :goto_31
.end method

.method public final LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-ne v2, v0, :cond_3

    :cond_0
    if-nez p3, :cond_1

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    invoke-virtual {v0}, LX/1JwN;->LJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0Rv8;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Rv8;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v3, :cond_1

    if-nez p1, :cond_6

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LJ:LX/1JwV;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_4

    new-instance v5, LX/1JwS;

    invoke-direct {v5}, LX/1JwS;-><init>()V

    :cond_4
    iget-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1JwM;->LJJIJIIJI(Ljava/lang/Object;LX/1JwS;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/1JwM;->LJJJI()V

    if-gt v4, v2, :cond_1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1JwM;->LJJIJIIJI(Ljava/lang/Object;LX/1JwS;)V

    if-eq v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Sfg;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JwM;->LL:Ljava/util/Set;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJI()V
    .locals 10

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    if-ne v9, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_2
    iget-object v0, p0, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0Rv8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Rv8;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Sfg;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Sfg;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-gt v8, v3, :cond_5

    if-gt v3, v9, :cond_5

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/0Sfg;->LIZIZ:Z

    if-gt v6, v3, :cond_4

    if-gt v3, v7, :cond_4

    :goto_2
    iput-boolean v1, v2, LX/0Sfg;->LIZJ:Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
