.class public final LX/1BQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# instance fields
.field public final synthetic LL:LX/1Bb3;


# direct methods
.method public constructor <init>(LX/1Bb3;)V
    .locals 0

    iput-object p1, p0, LX/1BQB;->LL:LX/1Bb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;",
            "LX/03z4<",
            "-",
            "LX/12DK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1BPd;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1BPd;

    iget v2, v4, LX/1BPd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1BPd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1BPd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/1BPd;->LLJJIJIIJIL:I

    const-string v5, ""

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_a

    if-ne v0, v8, :cond_1

    goto :goto_5

    :cond_0
    new-instance v4, LX/1BPd;

    invoke-direct {v4, p0, p3}, LX/1BPd;-><init>(LX/1BQB;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v9

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;->method:Ljava/lang/String;

    :goto_2
    sget-object v2, LX/1BQD;->GET:LX/1BQD;

    invoke-virtual {v2}, LX/1BQD;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1BQD;->POST:LX/1BQD;

    invoke-virtual {v2}, LX/1BQD;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v9

    :cond_4
    if-nez v2, :cond_c

    const/4 v0, -0x1

    :goto_3
    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_5

    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_14

    goto :goto_6

    :cond_5
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;->path:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    iget-object v0, p0, LX/1BQB;->LL:LX/1Bb3;

    iget-object v0, v0, LX/1Bb3;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m4Z;

    invoke-static {p1, p2}, LX/0ziY;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZJ:Ljava/util/Map;

    iput v8, v4, LX/1BPd;->LLJJIJIIJIL:I

    invoke-interface {v2, v3, v1, v0, v4}, LX/0m4Z;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_b

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06GO;

    goto :goto_4

    :cond_8
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;->path:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    iget-object v0, p0, LX/1BQB;->LL:LX/1Bb3;

    iget-object v0, v0, LX/1Bb3;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m4Z;

    invoke-static {p1, p2}, LX/0ziY;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;->LIZJ:Ljava/util/Map;

    iput v7, v4, LX/1BPd;->LLJJIJIIJIL:I

    invoke-interface {v2, v3, v1, v0, v4}, LX/0m4Z;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto :goto_c

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/06GO;

    goto :goto_4

    :cond_c
    sget-object v1, LX/1BQC;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_3

    :goto_6
    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-nez v6, :cond_d

    return-object v9

    :cond_d
    iget-object v1, v1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    :goto_7
    instance-of v0, v4, LX/06L3;

    if-eqz v0, :cond_10

    check-cast v4, LX/06L3;

    :goto_8
    iget-object v0, v1, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "X-TT-LOGID"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v2, v9

    goto :goto_9

    :cond_10
    move-object v4, v9

    goto :goto_8

    :cond_11
    move-object v4, v9

    goto :goto_7

    :cond_12
    move-object v0, v9

    :goto_a
    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    new-instance v0, LX/12DK;

    invoke-direct {v0, v6, v4, v5}, LX/12DK;-><init>(Lcom/google/gson/n;LX/06L3;Ljava/lang/String;)V

    return-object v0

    :goto_b
    return-object v6

    :goto_c
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    return-object v9
.end method
