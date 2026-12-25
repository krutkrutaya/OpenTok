.class public final LX/1XlP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XlQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/1XlQ;
    .locals 13

    move-object v8, p0

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const-wide/16 v4, 0x0

    move-wide/from16 v12, p3

    cmp-long v0, v12, v4

    if-lez v0, :cond_7

    sget-object v0, LX/1XlT;->Companion:LX/1XlY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XlT;->values()[LX/1XlT;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v9, v3, v1

    invoke-virtual {v9}, LX/1XlT;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XlJ;->Companion:LX/1XlB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XlJ;->values()[LX/1XlJ;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v10, v3, v1

    invoke-virtual {v10}, LX/1XlJ;->getWireName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "none"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    return-object v6

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v11, LX/1XlX;->LIZ:LX/1XlX;

    goto :goto_2

    :cond_3
    const-string v0, "half_life"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v11, LX/1XlU;

    invoke-direct {v11, v0, v1}, LX/1XlU;-><init>(J)V

    :goto_2
    new-instance v7, LX/1XlQ;

    invoke-direct/range {v7 .. v13}, LX/1XlQ;-><init>(Ljava/lang/String;LX/1XlT;LX/1XlJ;LX/1XlW;J)V

    return-object v7

    :cond_4
    return-object v6

    :cond_5
    return-object v6

    :cond_6
    return-object v6

    :cond_7
    return-object v6
.end method
