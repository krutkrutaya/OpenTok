.class public final LX/0sk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sk3;


# instance fields
.field public final LIZ:LX/0skE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/0eJd;->LIZ:LX/0eJd;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0sk9;->LIZ:LX/0skE;

    iput-object v0, p0, LX/0sk9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/0skD;)Ljava/lang/String;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "content_id"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "playbookID"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "saved_at"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p4, :cond_0

    const-string v0, "flow_str"

    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-nez p5, :cond_1

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p5, LX/0skD;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "expected_time_sec"

    invoke-virtual {p2, v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p5, LX/0skD;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "task_duration_sec"

    invoke-virtual {p2, v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p5, LX/0skD;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v0}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v0, "member_user_ids"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Campaign content selection write failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchCampaignContentSelection"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0skA;)V
    .locals 2

    iget-object v1, p0, LX/0sk9;->LIZ:LX/0skE;

    invoke-static {p1}, LX/0skC;->LIZ(LX/0skA;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0skE;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0skA;Ljava/lang/String;)LX/0sk7;
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0sk9;->LIZ:LX/0skE;

    invoke-static/range {p1 .. p1}, LX/0skC;->LIZ(LX/0skA;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0skE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    const-string v8, ""

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "playbookID"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "saved_at"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    const-string v0, "flow_str"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v15, v9

    :cond_1
    new-instance v10, LX/0sk7;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-string v1, "expected_time_sec"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    const-string v1, "task_duration_sec"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    const-string v1, "member_user_ids"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    invoke-direct/range {v10 .. v18}, LX/0sk7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_3

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    goto :goto_2

    :cond_4
    move-object/from16 v18, v9

    goto :goto_2

    :cond_5
    move-object/from16 v17, v9

    goto :goto_1

    :cond_6
    move-object/from16 v16, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v10, LX/0sk7;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, v10, LX/0sk7;->LIZJ:J

    iget-object v0, v3, LX/0sk9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x1baf80

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    return-object v10

    :cond_7
    return-object v9

    :catchall_0
    :cond_8
    return-object v9
.end method

.method public final LIZJ(LX/0skA;Ljava/lang/String;LX/0skD;Lkotlin/jvm/functions/Function0;)LX/0sk6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0skA;",
            "Ljava/lang/String;",
            "LX/0skD;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0sk6;",
            ">;)",
            "LX/0sk6;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0sk9;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0sk7;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v1, v4, LX/0sk7;->LJ:Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/0skD;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sk6;

    return-object v0

    :cond_1
    iget-object v1, v4, LX/0sk7;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p3, LX/0skD;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0sk7;->LJI:Ljava/util/List;

    iget-object v0, p3, LX/0skD;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0Zmw;->LIZ(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, LX/0sk6;

    iget-object v2, v4, LX/0sk7;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0sk7;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0sk7;->LIZLLL:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0sk6;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v5
.end method

.method public final LIZLLL(LX/0skA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0skD;)Z
    .locals 13

    const-string v4, "storage rejection"

    iget v0, p1, LX/0skA;->LIZ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/0skA;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0sk9;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0skA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0sk9;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "invalid key"

    invoke-static {v0, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v7, p2

    invoke-static {v7}, LX/0sk9;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invalid content"

    invoke-static {v0, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_2
    move-object/from16 v8, p3

    invoke-static {v8}, LX/0sk9;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "invalid playbook"

    invoke-static {v0, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_3
    move-object/from16 v11, p4

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "invalid flow"

    invoke-static {v0, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_4
    iget-object v0, p0, LX/0sk9;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_5

    const-string v0, "invalid timestamp"

    invoke-static {v0, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_5
    :try_start_0
    move-object/from16 v12, p5

    invoke-static/range {v7 .. v12}, LX/0sk9;->LJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/0skD;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0sk9;->LIZ:LX/0skE;

    invoke-static {p1}, LX/0skC;->LIZ(LX/0skA;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0skE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v3}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_6
    return v6

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :catchall_1
    move-exception v1

    const-string v0, "json rejection"

    invoke-static {v0, v1}, LX/0sk9;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
