.class public final LX/0FAB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F3s;


# static fields
.field public static final LIZ:LX/0FAB;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/lang/Object;

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0FAB;

    invoke-direct {v0}, LX/0FAB;-><init>()V

    sput-object v0, LX/0FAB;->LIZ:LX/0FAB;

    const-string v2, "comment_related_search"

    const-string v1, "comment_highlighted_words"

    const-string v0, "related_search_anchor_v2"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FAB;->LIZIZ:Ljava/util/Set;

    const-string v3, "raw_query"

    const-string v2, "key_word"

    const-string v1, "search_keyword"

    const-string v0, "query"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LIZJ:Ljava/util/List;

    const-string/jumbo v0, "source"

    const-string v1, "search_entrance"

    const-string v2, "search_source"

    const-string v3, "new_source"

    const-string v4, "enter_method"

    const-string v5, "enter_from"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LIZLLL:Ljava/util/List;

    const-string v2, "search_type"

    const-string v1, "search_channel"

    const-string v0, "search_tab"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LJ:Ljava/util/List;

    const-string v1, "enter_from"

    const-string v0, "page_name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LJFF:Ljava/util/List;

    const-string v1, "product_id"

    const-string v0, "commodity_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LJI:Ljava/util/List;

    const-string/jumbo v1, "unique_id"

    const-string/jumbo v0, "user_name"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAB;->LJII:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FAB;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0FAB;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0FAB;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0FAB;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZIZ([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    invoke-static {}, LX/0AzF;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONObject;

    :goto_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    :goto_1
    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/String;

    const-string/jumbo v0, "trigger_video_gid"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "enter_group_id"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0FAB;->LIZIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "query"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "words_content"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0FAB;->LIZIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "query_source"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "words_source"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0FAB;->LIZIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0FAB;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "time"

    invoke-static {p0, v0, p1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_2
    new-instance v5, Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v4, LX/0FAB;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_1
    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_2
    move-object p1, v1

    goto/16 :goto_1

    :cond_3
    move-object p0, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;->dedupKey()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0FAB;->LJIIJJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/0FAB;->LJIIJJI:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->passiveSearchRelationsCount:I

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/PassiveSearchRelationSignal;->dedupKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_4
    monitor-exit v4

    return-void

    :goto_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return-void
.end method

.method public static LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->dedupKey()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->dedupKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    const-string/jumbo v0, "trending_words_click"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0FAB;->LJ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0AzF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, Lorg/json/JSONObject;

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    check-cast v2, Lorg/json/JSONObject;

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/Map;

    :goto_1
    const-string/jumbo v0, "token_type"

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v13, ""

    if-nez v5, :cond_2

    move-object v5, v13

    :cond_2
    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "button_type"

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const-string v0, "aladdin_button_type"

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static {v6}, LX/0FAB;->LIZIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v13

    :cond_3
    sget-object v0, LX/0FAB;->LJI:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0FAB;->LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickProductTokenTypes:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "product_card"

    if-nez v0, :cond_f

    const-string v0, "mt_goods"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickUserTokenTypes:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v12, "user_card"

    :goto_2
    sget-object v0, LX/0FAB;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0FAB;->LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0FAB;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0FAB;->LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0FAB;->LJ:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0FAB;->LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v0, LX/0FAB;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_6

    :cond_7
    :goto_4
    const-string/jumbo v0, "title_text"

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_8

    move-object v13, v8

    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v16, v15

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v2, LX/0FAB;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :cond_9
    sget-object v0, LX/0FAB;->LJII:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0FAB;->LIZJ(Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "nickname"

    invoke-static {v2, v0, v1}, LX/0FAB;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    if-eqz v26, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v25, :cond_14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v6, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v5, "_search"

    invoke-static {v6, v5, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v6}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_d
    move-object v11, v15

    goto :goto_4

    :cond_e
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_f
    move-object v12, v3

    goto/16 :goto_2

    :cond_10
    move-object v1, v15

    goto/16 :goto_1

    :cond_11
    move-object v2, v15

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;->cardKind:Ljava/lang/String;

    const-string v0, "product_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0FAB;->LJIIIZ:Ljava/util/List;

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickTotalCount:I

    invoke-static {v1, v6, v0}, LX/0FAB;->LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;I)V

    goto :goto_7

    :cond_12
    const-string/jumbo v0, "user_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0FAB;->LJIIJ:Ljava/util/List;

    invoke-static {}, LX/0AzF;->LIZJ()Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/personalization/TakoPersonalSignalConfigData;->cardClickTotalCount:I

    invoke-static {v1, v6, v0}, LX/0FAB;->LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/CardClickHistorySignal;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v2

    return-void

    :cond_13
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    return-void
.end method
