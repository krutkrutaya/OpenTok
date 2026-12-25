.class public final LX/1BZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BZA;

.field public final synthetic LLJJIJI:LX/0PFW;

.field public final synthetic LLJJIJIIJIL:LX/1BZ9;

.field public final synthetic LLJJIJIL:LX/1BZI;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1BZA;LX/0PFW;LX/1BZ9;LX/1BZI;Z)V
    .locals 0

    iput-object p1, p0, LX/1BZ7;->LL:LX/1BZA;

    iput-object p2, p0, LX/1BZ7;->LLJJIJI:LX/0PFW;

    iput-object p3, p0, LX/1BZ7;->LLJJIJIIJIL:LX/1BZ9;

    iput-object p4, p0, LX/1BZ7;->LLJJIJIL:LX/1BZI;

    iput-boolean p5, p0, LX/1BZ7;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/1BZ7;->LL:LX/1BZA;

    iget-object v0, p0, LX/1BZ7;->LLJJIJI:LX/0PFW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0PFW;->LJFF:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    sget-object v0, LX/1BZK;->LL:LX/1BZK;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_a

    iget-object v0, p0, LX/1BZ7;->LL:LX/1BZA;

    iput-object v1, v0, LX/1BZA;->LJIJJ:Ljava/lang/Runnable;

    :goto_1
    iget-object v11, p0, LX/1BZ7;->LLJJIJI:LX/0PFW;

    iget-object v12, p0, LX/1BZ7;->LLJJIJIIJIL:LX/1BZ9;

    iget-object v13, p0, LX/1BZ7;->LLJJIJIL:LX/1BZI;

    iget-boolean v0, p0, LX/1BZ7;->LLJJJ:Z

    if-nez v0, :cond_9

    iget v0, v11, LX/0PFW;->LIZJ:I

    if-lez v0, :cond_9

    iget-boolean v0, v11, LX/0PFW;->LJIIL:Z

    if-nez v0, :cond_9

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/1BZ7;->LL:LX/1BZA;

    iput-object v1, v0, LX/1BZA;->LJIJI:Ljava/lang/Runnable;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1BZK;->LLJJIJI:LX/1BZK;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v11, v12, v13}, LX/1BZ6;->LIZJ(LX/0PFW;LX/1BZ9;LX/1BZI;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1AjY;

    invoke-direct {v1}, LX/1AjY;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget v0, v11, LX/0PFW;->LIZLLL:I

    if-ne v0, v4, :cond_2

    new-instance v1, LX/1Aj0;

    invoke-direct {v1}, LX/1Aj0;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v11, LX/0PFW;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/1BZ6;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "is_search_hotspot_card_query"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isFromIntervention()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "1"

    :goto_4
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0EB1;

    invoke-direct {v3}, LX/0EB1;-><init>()V

    iget-object v2, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget v2, v11, LX/0PFW;->LIZLLL:I

    if-ne v2, v4, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "group_id"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "words_content"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, LX/1Aj1;

    invoke-direct {v3}, LX/1Aj1;-><init>()V

    iget-object v2, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    sget-object v2, LX/12at;->LIZ:LX/0Nqt;

    const-string v3, "recom_search"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {v10, v3, v0, v1, v2}, LX/12at;->LIZ(ILjava/lang/String;JLjava/lang/String;)Z

    :cond_6
    move v10, v7

    goto :goto_3

    :cond_7
    const-string v2, "0"

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuessSearchNativeController@83db.scheduleBatchShow$batchRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BZ7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
