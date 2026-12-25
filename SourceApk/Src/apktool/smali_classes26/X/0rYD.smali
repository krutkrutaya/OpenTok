.class public final LX/0rYD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0TFW;)LX/0TFW;
    .locals 1

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0rYD;->LIZIZ(LX/0TFW;Lkotlin/jvm/functions/Function1;)LX/0TFW;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0TFW;Lkotlin/jvm/functions/Function1;)LX/0TFW;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFW;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0rYO;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0TFW;"
        }
    .end annotation

    iget-object v2, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v1, v2, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc6

    invoke-direct {v5, v1, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v8, 0x3b

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v3, v1, v3, v0}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0rYO;)Z
    .locals 3

    iget-boolean v0, p0, LX/0rYO;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LJI(Ltikcast/linkmic/controller/InviteResultInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v2, 0x1

    return v2
.end method

.method public static final LIZLLL(JLX/0rYO;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0rYO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    move-object v6, v4

    :cond_1
    check-cast v6, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0rY5;->LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY7;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0rY7;->UNKNOWN:LX/0rY7;

    :cond_3
    sget-object v0, LX/0rY7;->IN_ROOM:LX/0rY7;

    if-ne v2, v0, :cond_4

    const-string v6, "room_viewer"

    :goto_0
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p2, LX/0rYO;->LIZ:LX/0rY8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_entry_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    iget-object v0, p2, LX/0rYO;->LIZIZ:LX/0q00;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_execute_path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_user_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p2, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->multiGuestRespExtra:Lwebcast/data/multilive_biz/BizInviteResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multilive_biz/BizInviteResponse;->data:Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/data/multilive_biz/BizInviteResponse$ResponseData;->friendInviteeUids:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v6, "outroom_friend"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0rY7;->OUT_ROOM:LX/0rY7;

    if-ne v2, v0, :cond_6

    const-string v6, "outroom_recommend_user"

    goto :goto_0

    :cond_6
    const-string v6, ""

    goto :goto_0
.end method

.method public static final LJ(LX/0rYO;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LJI(Ltikcast/linkmic/controller/InviteResultInfo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/linkmic/common/ErrorInfo;->toast:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final LJFF(JZLjava/util/List;)Z
    .locals 6

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0rY5;->LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY7;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0rY7;->UNKNOWN:LX/0rY7;

    if-ne v1, v0, :cond_2

    return p2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0rY7;->IN_ROOM:LX/0rY7;

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    return p2
.end method

.method public static LJI(JJLjava/lang/String;I)LX/1KN3;
    .locals 33

    move-object/from16 v7, p4

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/0s9I;->LJI()J

    move-result-wide v3

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const-string v30, ""

    if-eqz v0, :cond_0

    move-object/from16 v7, v30

    :cond_0
    const-wide/16 v8, 0x0

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_1

    const/16 v30, 0x0

    :cond_1
    sget-object v16, LX/0Tpg;->Normal:LX/0Tpg;

    sget-object v26, LX/0Tpn;->Normal:LX/0Tpn;

    sget-object v25, LX/0Tpl;->Good:LX/0Tpl;

    sget-object v31, LX/0Pfj;->Unknown:LX/0Pfj;

    sget-object v32, LX/1ae6;->Unknown:LX/1ae6;

    new-instance v0, LX/1KN3;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v27, ""

    move-wide/from16 v5, p2

    move-wide/from16 v1, p0

    move-wide v10, v8

    move v14, v12

    move v15, v12

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-wide/from16 v21, v8

    move-wide/from16 v23, v8

    move-wide/from16 v28, v8

    invoke-direct/range {v0 .. v32}, LX/1KN3;-><init>(JJJLjava/lang/String;JJZZZZLX/0Tpg;JJJJLX/0Tpl;LX/0Tpn;Ljava/lang/String;JLjava/lang/String;LX/0Pfj;LX/1ae6;)V

    return-object v0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/0rYO;)Z
    .locals 2

    const v0, 0x7f11633f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0rYD;->LIZJ(LX/0rYO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0rYO;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0rYD;->LIZJ(LX/0rYO;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0rYD;->LJ(LX/0rYO;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f118c16

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0rSa;->LIZ(Ljava/util/Map;)V

    invoke-static {v0}, LX/0rSa;->LIZIZ(Ljava/util/Map;)V

    return-object v0
.end method
