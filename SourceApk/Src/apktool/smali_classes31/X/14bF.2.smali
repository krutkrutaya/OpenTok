.class public final LX/14bF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/Gson;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/14bL;

.field public final LJ:LX/14bL;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/14bD;",
            "LX/14bM;",
            "LX/0fPt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14Xm;Lcom/google/gson/Gson;Lkotlin/jvm/internal/AFwS159S0000000_29_I1;Lkotlin/jvm/internal/AFwS204S0000000_25_I1;Lkotlin/jvm/internal/AFwS212S0000000_29_I1;LX/0fQJ;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 5

    new-instance v4, LX/14bL;

    const-string v0, "jump_blue_v_review"

    const-string v3, "false"

    const-string v2, "true"

    invoke-direct {v4, v0, v3, v2}, LX/14bL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/14bL;

    const-string v0, "keep_v"

    invoke-direct {v1, v0, v2, v3}, LX/14bL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14bF;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14bF;->LIZIZ:Lcom/google/gson/Gson;

    iput-object p3, p0, LX/14bF;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/14bF;->LIZLLL:LX/14bL;

    iput-object v1, p0, LX/14bF;->LJ:LX/14bL;

    iput-object p4, p0, LX/14bF;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/14bF;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/14bF;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/14bF;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final LIZIZ(LX/0N17;LX/14bF;)Z
    .locals 3

    iget v0, p0, LX/0N17;->LIZLLL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/14bF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0N17;->LIZIZ:I

    invoke-virtual {p1, v0}, LX/14bF;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bF;",
            "LX/14bJ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fPt;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPt;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LX/14bF;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;I)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/google/gson/q;

    const-string p0, "Invalid integer field"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid string field"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ(LX/14bD;Ljava/util/Map;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bD;",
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

    iget-object v7, p1, LX/14bD;->LIZ:LX/0N17;

    iget v11, v7, LX/0N17;->LIZIZ:I

    const/4 v0, 0x3

    const-string v9, "login_name"

    const-string v10, "nickname"

    const-string v8, "mt_update_username"

    const-string v4, "Required value was null."

    const-string v6, "1"

    const-string v5, "page_from"

    const/4 v3, 0x2

    const-string v2, "Failed requirement."

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eq v11, v1, :cond_7

    if-eq v11, v3, :cond_6

    if-ne v11, v0, :cond_d

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v11, v7, LX/0N17;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_c

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v3

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const-string v6, "is_from_nickname"

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget v5, v7, LX/0N17;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_3

    iget-object v5, p0, LX/14bF;->LJ:LX/14bL;

    :goto_1
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/14bL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/14bL;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/14bD;->LIZIZ:I

    if-ne v0, v3, :cond_2

    iget-object v0, v5, LX/14bL;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    iget-object v0, v5, LX/14bL;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/14bF;->LIZLLL:LX/14bL;

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-array v8, v0, [Lkotlin/Pair;

    iget-object v9, v7, LX/0N17;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_e

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v1

    new-instance v5, Lkotlin/Pair;

    const-string v1, "confirmed"

    const-string v0, "0"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "avatar_uri"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "social_avatar"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "username"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "unique_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported profile field"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(I)Z
    .locals 3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/14bF;->LJ:LX/14bL;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14bF;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/14bF;->LIZLLL:LX/14bL;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJFF(LX/14bD;LX/14bM;)LX/0fPt;
    .locals 4

    iget-object v3, p1, LX/14bD;->LIZ:LX/0N17;

    iget-object v1, v3, LX/0N17;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/14bF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0

    :cond_0
    iget-boolean v0, p2, LX/14bM;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0fPv;

    iget-object v0, p2, LX/14bM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p2, LX/14bM;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0fPv;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget v1, v3, LX/0N17;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/14bF;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPt;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    :cond_4
    return-object v0

    :cond_5
    iget-object v1, p2, LX/14bM;->LIZLLL:Lcom/google/gson/n;

    const-string v0, "user"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    iget-object v0, p2, LX/14bM;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v1, v0}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/14bF;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v2, :cond_6

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/14bF;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPt;

    if-nez v1, :cond_8

    :cond_7
    iget v1, p1, LX/14bD;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v1, LX/0fPw;

    invoke-direct {v1}, LX/0fPw;-><init>()V

    :cond_8
    return-object v1

    :cond_9
    new-instance v1, LX/0fPu;

    invoke-direct {v1, v2}, LX/0fPu;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v1

    :cond_a
    new-instance v1, LX/0fPs;

    iget-object v0, p2, LX/14bM;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0fPs;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-object v1

    :cond_b
    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;)LX/14bM;
    .locals 9

    :try_start_0
    iget-object v1, p0, LX/14bF;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    const/4 v6, 0x1

    const-string v3, "status_code"

    const-string v5, "status_msg"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    invoke-static {v2, v3}, LX/14bF;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, LX/14bM;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v5}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v1, v0, v2}, LX/14bM;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Missing status_code"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "message"

    invoke-static {v2, v0}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v2, v3}, LX/14bF;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    :goto_1
    const-string v0, "error"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    const-string v0, "error_code"

    invoke-static {v1, v0}, LX/14bF;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "description"

    invoke-static {v1, v0}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v2, v5}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, LX/14bM;

    invoke-direct {v0, v4, v3, v1, v2}, LX/14bM;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v0

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    move-object v8, v7

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/14bM;

    invoke-static {v2, v5}, LX/14bF;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0, v2}, LX/14bM;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v1

    :cond_9
    const-string v0, "success"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/14bM;

    invoke-direct {v0, v6, v3, v7, v2}, LX/14bM;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Lcom/google/gson/n;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unexpected Passport envelope"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Empty response body"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid response envelope"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
