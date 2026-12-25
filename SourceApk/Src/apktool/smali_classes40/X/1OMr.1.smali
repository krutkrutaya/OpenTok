.class public final LX/1OMr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Ts6;LX/1TsH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 20

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OMu;

    const/4 v1, 0x0

    const-string v0, ":"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "GenUIMonitorEvents"

    move-object/from16 v17, p1

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    sget-object v14, LX/1Try;->MALFORMED_ACTION_VALUE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "action arg key \'"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' must not start with \':\' (reserved Myna expression marker); dropping it"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_1
    sget-object v15, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v1, v5, v3}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_0

    instance-of v0, v5, LX/1OMt;

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/1OMt;

    iget-object v0, v5, LX/1OMt;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/1OMs;

    if-eqz v0, :cond_0

    check-cast v5, LX/1OMs;

    iget-object v8, v5, LX/1OMs;->LIZ:Ljava/lang/Object;

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_6

    const-string v0, "path"

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v10, Ljava/lang/String;

    :goto_1
    const-string v0, "call"

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v7, Ljava/lang/String;

    :goto_2
    invoke-static {v10, v7, v11, v9}, LX/1O59;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1O5A;

    move-result-object v7

    sget-object v0, LX/1O5C;->LIZIZ:LX/1O5C;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/1Try;->MALFORMED_ACTION_VALUE:LX/1Try;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "action payload entry \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' on component \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is a malformed dynamic object \u2014 it carries both \'path\' and \'call\', or its only discriminator is not a string (keys="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "); it decoded as a literal and is passed through unchanged."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v13, LX/1Ts6;->LIZ:LX/1OMy;

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/1Ts6;->LJII()LX/1TsG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v14}, LX/1TsG;->LIZIZ(LX/1Try;)V

    :cond_5
    sget-object v15, LX/1Trx;->FALLBACK:LX/1Trx;

    move-object/from16 v0, v16

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/1Ts6;->LJFF(LX/1Try;LX/1Trx;Ljava/lang/String;LX/1TsH;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1, v0, v3}, LX/0QPO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1OMs;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, v16

    goto :goto_3

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    move-object v10, v3

    goto :goto_1

    :cond_a
    return-object v2
.end method
