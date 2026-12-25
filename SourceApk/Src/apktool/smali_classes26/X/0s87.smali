.class public final LX/0s87;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    invoke-static {}, LX/0sMS;->LIZLLL()Z

    move-result v0

    const-string v5, "guest_join_cnt"

    const-string v6, "game_session_id"

    const-string v7, "game_id"

    const-string v3, "is_user_mg_game_mode"

    const-string v2, "is_room_mg_game_mode"

    const-string v1, "0"

    if-nez v0, :cond_0

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, LX/0SIU;->LJIIJJI()Ltikcast/linkmic/common/LayoutState;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_6

    iget-object v4, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TrZ;

    invoke-virtual {v9}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v8, :cond_1

    sget-object v8, LX/0s8D;->Companion:LX/0s8C;

    invoke-virtual {v9}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    if-eqz v0, :cond_5

    iget v0, v0, Ltikcast/linkmic/common/SocialGameUserSpotExtra;->gameUserStatus:I

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0s8C;->LIZ(I)LX/0s8D;

    move-result-object v8

    sget-object v0, LX/0s8D;->NONE:LX/0s8D;

    if-eq v8, v0, :cond_1

    iget-boolean v0, v9, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    :cond_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_3
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-boolean v0, v9, LX/0TrZ;->LLJL:Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "1"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_8

    move-object v1, v0

    :cond_8
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_a

    iget-wide v0, v4, Ltikcast/linkmic/common/SocialGameLayoutExtra;->socialGameId:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-wide v2, v4, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameSessionId:J

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5
.end method

.method public static final LIZIZ(LX/0H0z;)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0s87;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    return-void
.end method
