.class public final LX/0Rol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, "livesdk_game_live_bottom_banner_request_error"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p4, :cond_4

    const-string v0, "draw_video_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v0, "draw_author_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "author_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v0, "related_live_tag"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-string v0, "game_related_tag"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "tag_name"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    const-string v0, "game_name"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_3

    :cond_2
    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)LX/03CW;
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/FeedApi;

    const-wide/16 v4, 0x0

    const-wide/16 v9, -0x1

    move-object/from16 v13, p3

    move-object v6, p1

    move-object v3, p0

    move-wide v7, v4

    move-wide v11, v9

    invoke-interface/range {v2 .. v13}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;JJJLjava/util/Map;)LX/03D3;

    move-result-object v3

    const v2, 0x21af2

    invoke-static {v2}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    new-instance v2, LX/0Rom;

    invoke-direct {v2, v6}, LX/0Rom;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    sget-object v2, LX/0Ron;->LL:LX/0Ron;

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0Roo;

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v1, v5}, LX/0Roo;-><init>(JLX/0Roj;)V

    new-instance v0, LX/0PLQ;

    invoke-direct {v0, v5}, LX/0PLQ;-><init>(LX/0Roj;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/FeedApi;

    const-wide/16 v4, 0x0

    const-wide/16 v10, -0x1

    move-object/from16 v14, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v3, p0

    move-wide v8, v4

    move-wide v12, v10

    invoke-interface/range {v2 .. v14}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJLjava/util/Map;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0PLz;

    invoke-direct {v2, v6}, LX/0PLz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    sget-object v2, LX/1OKf;->LL:LX/1OKf;

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/1Ot0;

    move-object/from16 v4, p3

    invoke-direct {v2, v0, v1, v4}, LX/1Ot0;-><init>(JLX/0Roj;)V

    new-instance v0, LX/17dP;

    invoke-direct {v0, v4}, LX/17dP;-><init>(LX/0Roj;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
