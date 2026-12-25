.class public final LX/1Tr5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tr6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/03FC;)LX/0xHQ;
    .locals 12

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS88S0500000_41_I1;

    const/4 v11, 0x1

    move-object v7, p0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS88S0500000_41_I1;-><init>(LX/03KJ;LX/03FC;LX/03KJ;LX/03KJ;LX/03KJ;I)V

    invoke-static {v7, v5}, LX/1Tr5;->LIZJ(LX/03FC;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "STOP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Failed requirement."

    const-string v6, "reason"

    const-string v4, "decision"

    if-eqz v0, :cond_1

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0xHQ;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, LX/0xHQ;-><init>(ZIIJ)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "EXPAND"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "max_package_bytes"

    const-string v1, "step_per_side"

    const-string v0, "max_distance_per_side"

    filled-new-array {v4, v6, v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0xHQ;

    const/4 v3, 0x1

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-direct/range {v2 .. v7}, LX/0xHQ;-><init>(ZIIJ)V

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown decision"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(LX/03FC;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJII()V

    return-object v2
.end method

.method public static LIZLLL(LX/03FC;)I
    .locals 3

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NUMBER:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Tr6;->LJ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJ(LX/03FC;)LX/1Tr6;
    .locals 9

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/16 v8, 0xb

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/03FC;LX/03KJ;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v4, v3}, LX/1Tr5;->LIZJ(LX/03FC;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "schema_version"

    const-string v2, "policy_version"

    const-string v1, "default_action"

    const-string v0, "rules"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1Tr6;

    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, LX/0xHQ;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/1Tr6;-><init>(ZLjava/util/List;LX/0xHQ;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF(LX/03FC;)D
    .locals 8

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NUMBER:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v7, "Failed requirement."

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    return-wide v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJI(LX/03FC;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "Failed requirement."

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)LX/1Tr6;
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_2

    sget-object v0, LX/1Tr6;->LJII:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tr6;->LJIIIIZZ:LX/1Tr6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v3, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v0, v3, LX/03FC;->LLJJIJI:Z

    sget-object v0, LX/1Tr6;->LIZLLL:LX/1Tr5;

    invoke-static {v3}, LX/1Tr5;->LJ(LX/03FC;)LX/1Tr6;

    move-result-object v2

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->END_DOCUMENT:LX/03FE;

    if-ne v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    sget-object v2, LX/1Tr6;->LJI:LX/1Tr6;

    :goto_0
    sput-object p1, LX/1Tr6;->LJII:Ljava/lang/String;

    sput-object v2, LX/1Tr6;->LJIIIIZZ:LX/1Tr6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_8
    sput-object v4, LX/1Tr6;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Tr6;->LJI:LX/1Tr6;

    sput-object v0, LX/1Tr6;->LJIIIIZZ:LX/1Tr6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
