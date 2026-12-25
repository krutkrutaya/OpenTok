.class public final LX/1BZ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BZA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0PFW;

.field public final LLJJIJI:LX/1BZ9;

.field public final LLJJIJIIJIL:LX/1BZI;


# direct methods
.method public constructor <init>(LX/0PFW;LX/1BZ9;LX/1BZI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BZ8;->LL:LX/0PFW;

    iput-object p2, p0, LX/1BZ8;->LLJJIJI:LX/1BZ9;

    iput-object p3, p0, LX/1BZ8;->LLJJIJIIJIL:LX/1BZI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v9, p0, LX/1BZ8;->LL:LX/0PFW;

    iget-object v10, p0, LX/1BZ8;->LLJJIJI:LX/1BZ9;

    iget-object v11, p0, LX/1BZ8;->LLJJIJIIJIL:LX/1BZI;

    sget-object v0, LX/1BZN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/config/GuessNativeExposureFixConfig;->exitBatchShow:Z

    if-eqz v0, :cond_6

    iget v0, v9, LX/0PFW;->LIZJ:I

    if-lez v0, :cond_6

    iget-boolean v0, v9, LX/0PFW;->LJIIL:Z

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v9, v10, v11}, LX/1BZ6;->LIZJ(LX/0PFW;LX/1BZ9;LX/1BZI;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1AjY;

    invoke-direct {v1}, LX/1AjY;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget v0, v9, LX/0PFW;->LIZLLL:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-instance v1, LX/1Aj0;

    invoke-direct {v1}, LX/1Aj0;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    iget-object v0, v9, LX/0PFW;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/1BZ6;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILX/0PFW;LX/1BZ9;LX/1BZI;Z)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "is_search_hotspot_card_query"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->isFromIntervention()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0EB1;

    invoke-direct {v1}, LX/0EB1;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget v0, v9, LX/0PFW;->LIZLLL:I

    if-ne v0, v3, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/1Aj1;

    invoke-direct {v1}, LX/1Aj1;-><init>()V

    iget-object v0, v1, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    move v8, v5

    goto :goto_0

    :cond_4
    const-string v0, "0"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuessSearchNativeController$PendingExitBatchShow@f808.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BZ8;->LIZ()V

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
