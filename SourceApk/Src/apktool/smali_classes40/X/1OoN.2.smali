.class public final LX/1OoN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;

.field public final synthetic LLJJIJI:LX/1Ony;


# direct methods
.method public constructor <init>(LX/0Rrw;LX/1Op7;)V
    .locals 1

    iput-object p1, p0, LX/1OoN;->LL:LX/0Rrw;

    iput-object p2, p0, LX/1OoN;->LLJJIJI:LX/1Ony;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1OoN;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJLIIIJJI:LX/1Op7;

    const/4 v4, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/1OpD;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_merge"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "livesdk_toplive_module_click"

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1OpD;->LJIJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-string v9, "livesdk_livetab_module_click"

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v2, "module_name"

    const-string v0, "nearby_module"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1OpD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "module_position"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/1OpD;->LIZIZ:LX/0P1X;

    sget-object v0, LX/0P1X;->ROOM:LX/0P1X;

    if-ne v2, v0, :cond_7

    const-string v2, "discover"

    :goto_3
    const-string v0, "top_tab"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v6, v1, LX/1OoN;->LL:LX/0Rrw;

    iget-object v7, v6, LX/0Rrw;->LIZ:LX/02LM;

    invoke-virtual {v6}, LX/0Rrw;->LJII()LX/0P3b;

    move-result-object v13

    iget-object v0, v1, LX/1OoN;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIIZI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    iget-object v2, v1, LX/1OoN;->LLJJIJI:LX/1Ony;

    invoke-static {}, LX/0Rrw;->LIZJ()Z

    move-result v16

    sget-object v1, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1Ono;

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object v12, v5

    move-object v14, v3

    move-object v15, v7

    invoke-direct/range {v11 .. v18}, LX/1Ono;-><init>(Ljava/lang/Integer;LX/0P3b;Ljava/lang/String;LX/02LM;ZLX/1Ony;LX/03z4;)V

    invoke-static {v1, v0, v10, v11, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0Rrw;->LJJLIIIJJIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v2, "nearby"

    goto :goto_3
.end method
