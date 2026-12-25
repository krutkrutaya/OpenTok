.class public final LX/0rYN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rVn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0rYN;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rSb;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rYN;

    invoke-direct {v0}, LX/0rYN;-><init>()V

    sput-object v0, LX/0rYN;->LIZ:LX/0rYN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0rYN;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Wq6;LX/0WqC;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "report_role"

    iget-object v0, p0, LX/0Wq6;->LIZIZ:LX/0rYe;

    invoke-virtual {v0}, LX/0rYe;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v2, "remote_uid"

    iget-object v0, p0, LX/0Wq6;->LIZ:LX/0Wij;

    iget-wide v0, v0, LX/0Wij;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v2, "step_duration"

    iget-wide v0, p1, LX/0WqC;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "is_inroom_guest"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Wq6;->LJ:Ljava/lang/Boolean;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "in_room"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0Wq6;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "mg_request_page"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_9

    monitor-enter p0

    goto :goto_1

    :cond_6
    const-string v0, "0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0Wq6;->LJII:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_2
    monitor-exit p0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_8
    if-eqz v3, :cond_9

    const-string v1, "checker_duration"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v2
.end method

.method public static LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 10

    move/from16 v1, p11

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    and-int/lit8 v0, v1, 0x8

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 p7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v7, v5

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v5, p10

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0TWm;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0rZC;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stage"

    invoke-virtual {p2}, LX/0XXt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_type"

    const-string v0, "business"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "step_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "extra"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_linkmic_process"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJII(J)V
    .locals 3

    sget-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v0, p0, p1}, LX/0Tx8;->LIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wq6;

    sget-object v2, LX/0rYN;->LIZ:LX/0rYN;

    sget-object v1, LX/0XXu;->LEAVE_ROOM:LX/0XXu;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/0rYN;->LIZIZ(LX/0Wq6;LX/0XXu;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Wq6;LX/0XXu;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/0Wq6;->LIZJ(LX/0Wq6;)LX/0WqC;

    move-result-object v0

    sget-object v2, LX/0rZC;->INVITE:LX/0rZC;

    sget-object v3, LX/0XXt;->INVITE_PROCESS_ABORT:LX/0XXt;

    iget-wide v4, v0, LX/0WqC;->LIZ:J

    iget-wide v6, v0, LX/0WqC;->LIZIZ:J

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {p1, v0, v10, v8}, LX/0rYN;->LIZ(LX/0Wq6;LX/0WqC;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v11

    const-string v1, "reason"

    invoke-virtual {p2}, LX/0XXu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Wq6;->LJIIJJI:LX/0XXt;

    if-eqz v0, :cond_0

    const-string v1, "last_stage"

    invoke-virtual {v0}, LX/0XXt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v12, 0x50

    move-object/from16 v9, p3

    move-object v1, p0

    invoke-static/range {v1 .. v12}, LX/0rYN;->LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZJ(LX/0Wq6;LX/0XXt;LX/0WqC;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v3, LX/0rZC;->INVITE:LX/0rZC;

    move-object/from16 v2, p3

    iget-wide v5, v2, LX/0WqC;->LIZ:J

    iget-wide v7, v2, LX/0WqC;->LIZIZ:J

    const/4 v11, 0x0

    sget-object v0, LX/0XXt;->INVITE_START:LX/0XXt;

    move-object/from16 v4, p2

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object/from16 v1, p6

    invoke-static {p1, v2, v1, v0}, LX/0rYN;->LIZ(LX/0Wq6;LX/0WqC;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x40

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object v2, p0

    invoke-static/range {v2 .. v13}, LX/0rYN;->LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 15

    sget-object v1, LX/0rYN;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rSb;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rSb;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sget-wide v0, LX/0rYN;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    :goto_1
    if-eqz v4, :cond_3

    sget-object v5, LX/0XXt;->LIST_BY_TYPE_AFTER_APPLY_MSG:LX/0XXt;

    iget-wide v0, v4, LX/0rSb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    :cond_1
    :goto_2
    sget-object v4, LX/0rZC;->APPLY:LX/0rZC;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf0

    move-object v3, p0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v3 .. v14}, LX/0rYN;->LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    return-void

    :cond_3
    sget-wide v1, LX/0rYN;->LIZJ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    sget-object v5, LX/0XXt;->LIST_BY_TYPE_AFTER_PANEL_OPEN:LX/0XXt;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0rYN;->LIZJ:J

    sub-long/2addr v2, v0

    sput-wide v6, LX/0rYN;->LIZJ:J

    move-wide v6, v2

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/0Wq6;LX/0rYO;)V
    .locals 15

    sget-object v3, LX/0Tx8;->LIZ:LX/0Tx8;

    sget-object v10, LX/0XXt;->INVITE_API_RESULT:LX/0XXt;

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v10, v0, v1}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v9}, LX/0Tx8;->LJ(LX/0Wq6;)LX/0Wq6;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p2

    iget-object v0, v4, LX/0rYO;->LIZLLL:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0rY5;->LIZLLL(LX/0rYO;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    iget-object v13, v4, LX/0rYO;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Wq6;->LIZ:LX/0Wij;

    iget-wide v2, v0, LX/0Wij;->LIZIZ:J

    iget-object v0, v4, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    move-object v5, v7

    :cond_4
    check-cast v5, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0rY5;->LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY7;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0rYV;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-boolean v0, v4, LX/0rYO;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    const/4 v12, -0x1

    goto :goto_0

    :cond_7
    const-string v14, "1"

    goto :goto_1

    :cond_8
    const-string v14, ""

    goto :goto_1

    :cond_9
    const-string v14, "0"

    :goto_1
    move-object v8, p0

    invoke-virtual/range {v8 .. v14}, LX/0rYN;->LIZJ(LX/0Wq6;LX/0XXt;LX/0WqC;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 16

    sget-object v6, LX/0rYN;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rSb;

    const/4 v0, 0x1

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rSb;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0rYN;->LIZJ:J

    if-eqz v2, :cond_1

    sget-wide v7, LX/0rYN;->LIZJ:J

    iget-wide v0, v2, LX/0rSb;->LIZ:J

    sub-long/2addr v7, v0

    sget-wide v3, LX/0rYN;->LIZJ:J

    iget-wide v0, v5, LX/0rSb;->LIZ:J

    sub-long/2addr v3, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->clear()V

    sget-object v5, LX/0rZC;->APPLY:LX/0rZC;

    sget-object v6, LX/0XXt;->LINKMIC_MANAGE_PANEL_OPEN:LX/0XXt;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "earliest_apply_im_duration"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xb8

    move-object/from16 v4, p0

    move-object v14, v12

    invoke-static/range {v4 .. v15}, LX/0rYN;->LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_1
    sget-wide v7, LX/0rYN;->LIZJ:J

    iget-wide v0, v5, LX/0rSb;->LIZ:J

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 12

    sget-wide v1, LX/0rYN;->LIZLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0rYN;->LIZLLL:J

    sub-long/2addr v3, v0

    :cond_0
    sget-object v1, LX/0rZC;->APPLY:LX/0rZC;

    sget-object v2, LX/0XXt;->ACCEPT_BUTTON_PRESSED:LX/0XXt;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf8

    move-object v0, p0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v0 .. v11}, LX/0rYN;->LJ(LX/0rYN;LX/0rZC;LX/0XXt;JJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
