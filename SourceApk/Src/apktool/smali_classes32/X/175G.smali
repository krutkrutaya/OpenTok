.class public final LX/175G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/175Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/175Z<",
        "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0H0z;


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
.method public final LIZ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_16

    const-string v0, "room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    :goto_1
    const-string v0, "livesdk_follow"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    if-eqz p1, :cond_14

    const-string v0, "log_map"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/Map;

    :goto_3
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz p1, :cond_12

    const-string v0, "follow_guide_extras"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/Map;

    :goto_5
    invoke-virtual {v3, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "guest_cnt"

    if-eqz p1, :cond_10

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/0H18;

    const-wide/16 v5, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_7
    const-string v4, "live"

    invoke-direct {v7, v4, v0, v1}, LX/0H18;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v7}, LX/0H0z;->LJIJ(LX/0H18;)V

    if-eqz p1, :cond_e

    const-string v0, "live_context_log_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/0Gwm;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Gwm;

    :goto_9
    invoke-virtual {v3, v1}, LX/0H0z;->LJJ(LX/0Gwm;)V

    if-eqz p1, :cond_c

    const-string v0, "single_room_log_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/0Guc;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v3, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_b

    const-string v0, "share_from_info_log_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    :goto_c
    invoke-virtual {v3, v1}, LX/0H0z;->LJJJIL(Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;)V

    if-eqz p1, :cond_9

    const-string v0, "ad_info_log"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0H0F;

    if-eqz v0, :cond_8

    check-cast v1, LX/0H0F;

    :goto_e
    invoke-virtual {v3, v1}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string v0, "live_interact"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "live_detail"

    invoke-virtual {v3, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v1, "related_from_video_id"

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "related_from_request_id"

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "related_live_tag"

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "game_bottom_bar_scene"

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v1}, LX/0SAf;->LIZIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v3, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0H10;->LJIILIIL()V

    :cond_4
    iput-object v3, p0, LX/175G;->LIZ:LX/0H0z;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_11

    :cond_6
    move-object v0, v2

    goto :goto_10

    :cond_7
    move-object v0, v2

    goto :goto_f

    :cond_8
    move-object v1, v2

    goto :goto_e

    :cond_9
    move-object v1, v2

    goto :goto_d

    :cond_a
    move-object v1, v2

    goto :goto_c

    :cond_b
    move-object v1, v2

    goto/16 :goto_b

    :cond_c
    move-object v1, v2

    goto/16 :goto_a

    :cond_d
    move-object v1, v2

    goto/16 :goto_9

    :cond_e
    move-object v1, v2

    goto/16 :goto_8

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_10
    move-object v0, v2

    goto/16 :goto_6

    :cond_11
    move-object v1, v2

    goto/16 :goto_5

    :cond_12
    move-object v1, v2

    goto/16 :goto_4

    :cond_13
    move-object v1, v2

    goto/16 :goto_3

    :cond_14
    move-object v1, v2

    goto/16 :goto_2

    :cond_15
    move-object v8, v2

    goto/16 :goto_1

    :cond_16
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/175G;->LIZ:LX/0H0z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method
