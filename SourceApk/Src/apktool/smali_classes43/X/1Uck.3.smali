.class public final LX/1Uck;
.super LX/1Ud1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ud1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;"
        }
    .end annotation

    instance-of v1, p1, LX/1Ucl;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, LX/1Ucl;

    iget-object v0, p1, LX/1Ucl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ucr;

    instance-of v0, v3, LX/1Ucq;

    if-eqz v0, :cond_2

    new-instance v5, LX/1Ucj;

    check-cast v3, LX/1Ucq;

    iget-object v0, v3, LX/1Ucq;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/1Ucj;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/1Ucn;

    if-eqz v0, :cond_1

    new-instance v5, LX/0LYw;

    check-cast v3, LX/1Ucn;

    iget-object v6, v3, LX/1Ucn;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1Ucn;->LIZIZ:Lorg/json/JSONObject;

    iget-object v0, v3, LX/1Ucn;->LIZLLL:Ljava/util/List;

    invoke-static {v0, p2, v1}, LX/1Ud1;->LIZIZ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v8, v3, LX/1Ucn;->LIZJ:Ljava/util/List;

    iget-object v9, v3, LX/1Ucn;->LIZLLL:Ljava/util/List;

    iget-object v0, v3, LX/1Ucn;->LJ:Ljava/util/List;

    invoke-static {v0, p2}, LX/1Ud1;->LIZJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/0LYw;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance v1, LX/1Uci;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Uci;-><init>(Ljava/util/List;)V

    return-object v1
.end method
