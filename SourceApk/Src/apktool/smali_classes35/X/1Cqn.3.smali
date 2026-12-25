.class public final LX/1Cqn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/1Cqn;

    new-instance v3, LX/0nYY;

    const-string v5, "auction_id"

    const-string v4, "room_id"

    const-string v2, "card_id"

    const-string v1, "render_path"

    const-string v0, "role"

    filled-new-array {v4, v2, v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    const-string v4, "source"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "lifecycle_start"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v0, v1

    const-string v6, "msg_id"

    const-string v7, "version"

    const-string v8, "actions"

    const-string v9, "card_id"

    const-string v10, "decision"

    const-string v11, "received_ts_ms"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v1, "im_receive"

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v7, v0, v6

    const-string v8, "api"

    const-string v7, "request_id"

    const-string v6, "attempt"

    filled-new-array {v7, v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "request_start"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v7, v0, v6

    const-string v6, "request_id"

    const-string v7, "attempt"

    const-string v8, "api"

    const-string v9, "result"

    const-string v10, "http_code"

    const-string v11, "biz_code"

    const-string v12, "duration_ms"

    const-string v13, "logid"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "request_end"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v7, v0, v6

    const-string v7, "applied"

    const-string v6, "decision"

    filled-new-array {v7, v4, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v2, "data_apply"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const-string v8, "render_id"

    const-string v2, "operation"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v2, "render_dispatch"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v4, v0, v2

    const-string v7, "data_sent"

    const-string v4, "result"

    const-string v2, "duration_ms"

    filled-new-array {v8, v4, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v2, "render_result"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v4, v0, v2

    const-string v7, "visible"

    const-string v8, "reason"

    const-string v9, "hide_type"

    const-string v10, "close_source"

    const-string v11, "raw_close_reason"

    const-string v12, "click_area"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    const-string v2, "visibility_change"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v4, v0, v2

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v7, LX/1Cqo;

    sget-object v0, LX/1Cqz;->LIZ:LX/1Cqz;

    invoke-direct {v7, v0}, LX/1Cqo;-><init>(LX/1Cqz;)V

    new-instance v4, LX/1Cqr;

    const-string v0, "received_ts_ms"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/1Cqr;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v5, v8, v7, v0}, LX/0nYY;-><init>(Ljava/util/Set;Ljava/util/Map;LX/1Cqo;Ljava/util/Map;)V

    sput-object v3, LX/1Cqn;->LIZ:LX/0nYY;

    return-void
.end method
