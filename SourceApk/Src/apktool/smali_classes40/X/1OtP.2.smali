.class public final LX/1OtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oth;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Oth<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public final LJFF:LX/1Otj;

.field public final LJI:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1OtY;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03zJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/feed/api/FeedApi;LX/1Otj;LX/03DB;LX/1OtY;LX/03DB;LX/03DB;Ljava/lang/String;LX/03DB;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/feed/api/FeedApi;",
            "LX/1Otj;",
            "LX/03DB<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1OtY;",
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;",
            "LX/03DB<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "feed_loadmore"

    iput-object v0, p0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OtP;->LJ:Z

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    iput-object v2, p0, LX/1OtP;->LJIIJJI:LX/03zJ;

    iput-object p1, p0, LX/1OtP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iput-object p3, p0, LX/1OtP;->LJFF:LX/1Otj;

    iput-object p6, p0, LX/1OtP;->LJI:LX/03DB;

    iput-object p5, p0, LX/1OtP;->LJIIIIZZ:LX/1OtY;

    iput-object p7, p0, LX/1OtP;->LJII:LX/03DB;

    iput-object p8, p0, LX/1OtP;->LIZJ:Ljava/lang/String;

    iput-object p10, p0, LX/1OtP;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x27

    invoke-direct {v3, p0, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS114S0000000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {p4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object p9, p0, LX/1OtP;->LJIIJ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Z)LX/07nX;
    .locals 26

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS147S0100000_38_I1;

    const/16 v1, 0x28

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v1}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS114S0000000_38_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v5, v4, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, v0, LX/1OtP;->LJIIJJI:LX/03zJ;

    invoke-virtual {v1, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v6, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v6}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v10, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    sget-object v1, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v5, v2, v4, v1}, LX/0HS1;->LIZ(LX/0HS1;Ljava/lang/Long;ZI)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v2

    iget-boolean v1, v2, LX/0HS1;->LIZLLL:Z

    if-eqz v1, :cond_c

    iput-boolean v4, v2, LX/0HS1;->LIZLLL:Z

    const-string v2, "ecom_explore_draw_refresh"

    :goto_0
    invoke-virtual {v6}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_1
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Rog;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v5, "is_non_personalized"

    const-string v1, "1"

    invoke-virtual {v14, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    iget-object v7, v1, LX/0S0s;->LJIIIZ:Ljava/lang/String;

    const-string v9, "tiktok_live_game_drawer"

    const-string v6, "game_drawer"

    const-string v8, "game_drawer_drops"

    move/from16 v1, p2

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/1OtP;->LJIIIIZZ:LX/1OtY;

    sget-object v4, LX/1OtW;->REFRESH:LX/1OtW;

    check-cast v5, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZIZ(LX/1OtW;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v18, :cond_1

    iget-object v13, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v3, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v15, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v19, v10

    move-object/from16 v21, v14

    move-object v14, v3

    invoke-interface/range {v13 .. v21}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)LX/03D3;

    move-result-object v5

    :goto_2
    iget-object v4, v0, LX/1OtP;->LJI:LX/03DB;

    iget-object v3, v0, LX/1OtP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const-string v6, "click"

    :goto_3
    const-string v3, "livesdk_explore_request_start"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    const-string v3, "req_from"

    invoke-virtual {v7, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tab_type"

    iget-object v3, v0, LX/1OtP;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enter_type"

    invoke-virtual {v7, v6, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    new-instance v3, LX/1OtO;

    invoke-direct {v3, v0, v6, v2, v1}, LX/1OtO;-><init>(LX/1OtP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    new-instance v4, LY/AfS147S0100000_38_I1;

    const/16 v3, 0x29

    invoke-direct {v4, v0, v3}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v5

    new-instance v4, LY/AfS147S0100000_38_I1;

    const/16 v3, 0x2a

    invoke-direct {v4, v0, v3}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v5

    new-instance v4, LY/AfS114S0000000_38_I1;

    const/16 v3, 0xe

    invoke-direct {v4, v3}, LY/AfS114S0000000_38_I1;-><init>(I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v5

    new-instance v4, LY/AfS147S0100000_38_I1;

    const/16 v3, 0x2b

    invoke-direct {v4, v0, v3}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    new-instance v3, LX/1OtU;

    invoke-direct {v3, v0, v2, v6, v1}, LX/1OtU;-><init>(LX/1OtP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "tiktok_message_drawer_following"

    iget-object v2, v0, LX/1OtP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v9, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v10, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v11, 0x0

    iget-object v13, v0, LX/1OtP;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v5

    :goto_4
    iget-object v2, v0, LX/1OtP;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v3, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v4, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iget-object v2, v0, LX/1OtP;->LIZJ:Ljava/lang/String;

    move-object v7, v2

    move-wide v8, v10

    move-object v10, v14

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;JLjava/util/Map;)LX/03D3;

    move-result-object v5

    goto :goto_4

    :cond_3
    iget-object v15, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v2, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v17, 0x0

    const-string v19, "tiktok_live_game_drawer"

    move-wide/from16 v20, v12

    move-wide/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v24}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    move-object v2, v9

    goto/16 :goto_2

    :cond_4
    iget-object v4, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v5, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-string v8, "tikcast_game_drawer_same_title_drops_refresh"

    const-string v9, "1111003"

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/feed/api/FeedApi;->drawerDropsFeed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    iput-boolean v3, v0, LX/1OtP;->LJ:Z

    const-string v2, "tikcast_game_drawer_same_title_drops_refresh"

    goto/16 :goto_2

    :cond_5
    iget-object v5, v0, LX/1OtP;->LJIIIIZZ:LX/1OtY;

    sget-object v3, LX/1OtW;->LOAD_MORE:LX/1OtW;

    check-cast v5, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LIZIZ(LX/1OtW;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v18, :cond_6

    iget-object v13, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v3, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v15, 0x0

    move-object/from16 v17, v2

    move-wide/from16 v19, v10

    move-object/from16 v21, v14

    move-object v14, v3

    invoke-interface/range {v13 .. v21}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)LX/03D3;

    move-result-object v5

    :goto_5
    iget-object v4, v0, LX/1OtP;->LJI:LX/03DB;

    iget-object v3, v0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1OtP;->LJII:LX/03DB;

    iget-object v3, v0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    const-string v6, "draw"

    goto/16 :goto_3

    :cond_6
    iget-object v3, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v4, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    move-object v7, v2

    move-wide v8, v10

    move-object v10, v14

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;JLjava/util/Map;)LX/03D3;

    move-result-object v5

    iget-object v2, v0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iget-object v3, v0, LX/1OtP;->LIZLLL:Ljava/lang/String;

    const-string v2, "_loadmore"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v9, "tikcast_game_drawer_same_title_drops_loadmore"

    if-nez v2, :cond_9

    const-string v2, "_no_more"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LX/1OtP;->LJ:Z

    if-eqz v2, :cond_8

    iput-boolean v4, v0, LX/1OtP;->LJ:Z

    const-string v19, "tikcast_game_drawer_other_title_drops_refresh"

    :goto_6
    iget-object v15, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v2, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v17, 0x0

    const-string v20, "1111003"

    move-wide/from16 v21, v10

    move-wide/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v25}, Lcom/bytedance/android/feed/api/FeedApi;->drawerDropsFeed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    goto :goto_7

    :cond_8
    const-string v19, "tikcast_game_drawer_other_title_drops_loadmore"

    goto :goto_6

    :cond_9
    move-object/from16 v19, v9

    goto :goto_6

    :cond_a
    iget-object v15, v0, LX/1OtP;->LIZIZ:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v2, v0, LX/1OtP;->LIZ:Ljava/lang/String;

    const-wide/16 v17, 0x0

    const-string v19, "tiktok_live_game_drawer"

    move-wide/from16 v20, v12

    move-wide/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v24}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;JJLjava/util/Map;)LX/03D3;

    move-result-object v5

    :goto_7
    move-object v2, v9

    goto :goto_5

    :cond_b
    const-wide/16 v12, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v2, "ecom_explore_draw_loadmore"

    goto/16 :goto_0
.end method
