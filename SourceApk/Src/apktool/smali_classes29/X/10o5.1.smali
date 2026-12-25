.class public final LX/10o5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A4C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/10o8;)Z
    .locals 2

    invoke-interface {p0}, LX/10o8;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    invoke-static {v0}, LX/10mw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static LIZIZ(Landroid/text/Spanned;[LX/0Rhw;Ljava/util/Map;)V
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    const-string v5, "id"

    if-ge v3, v4, :cond_2

    aget-object v1, p1, v3

    invoke-interface {v1}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    :cond_0
    invoke-static {v6}, LX/10mw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhw;

    invoke-interface {v0}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_4
    new-instance v1, LY/AComparatorS447S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AComparatorS447S0100000_27_I1;-><init>(Landroid/text/Spanned;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v0, LX/0Rhw;

    invoke-interface {v0}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/10nr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    new-instance v2, LX/0MYJ;

    invoke-direct {v2, v3, v1, v0}, LX/0MYJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_5
    move v9, v7

    goto :goto_1

    :cond_6
    new-instance v2, LX/0MYJ;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v6, v0}, LX/0MYJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_8
    return-void

    :cond_9
    return-void
.end method
