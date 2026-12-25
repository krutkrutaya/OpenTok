.class public final LX/0Y9G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Y7g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Integer;ZLjava/lang/Long;)LX/0Y7g;
    .locals 9

    invoke-static {p1}, LX/0Y98;->LIZ(Ljava/lang/String;)Z

    move-result v4

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_1

    return-object v2

    :cond_1
    if-nez p0, :cond_5

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v6, 0x1

    :goto_0
    if-nez p4, :cond_4

    if-nez v6, :cond_4

    const/4 v3, 0x0

    :goto_1
    if-nez v4, :cond_6

    if-nez p0, :cond_3

    if-nez v3, :cond_3

    invoke-static {p2}, LX/0Y98;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_3
    return-object v2

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    if-nez p0, :cond_7

    if-eqz v3, :cond_12

    :cond_7
    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "local_send"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v7

    if-eqz p0, :cond_11

    const-string v2, "parent"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    if-nez p0, :cond_10

    if-nez p6, :cond_10

    const-string v2, "main"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-eqz v3, :cond_f

    const-string v2, "failure"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "reason"

    if-eqz p4, :cond_e

    const-string v0, "create_failed"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v7, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    if-nez p0, :cond_d

    if-nez v3, :cond_b

    const-string v1, "conversation_short_id"

    :goto_6
    invoke-virtual {p3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez p0, :cond_c

    :cond_b
    if-eqz p7, :cond_c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_c

    const-string/jumbo v1, "user_id"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v0, LX/0Y7g;

    invoke-direct {v0, v4, v5, v6, v3}, LX/0Y7g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0

    :cond_d
    const-string v1, "parent_conversation_short_id"

    goto :goto_6

    :cond_e
    if-eqz v6, :cond_9

    const-string v0, "empty_conversation_id"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    const-string v2, "success"

    goto :goto_4

    :cond_10
    const-string v2, "story"

    goto :goto_3

    :cond_11
    const-string v2, "child"

    goto/16 :goto_2

    :cond_12
    if-eqz p2, :cond_13

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_13
    return-object v2
.end method
