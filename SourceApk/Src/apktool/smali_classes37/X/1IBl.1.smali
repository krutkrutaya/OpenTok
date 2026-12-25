.class public final LX/1IBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBt;


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "conversation_id"

    const-string v1, "chat_type"

    const-string v2, "to_user_id"

    const-string v3, "ai_chat_id"

    const-string v4, "ai_session_id"

    const-string v5, "message_id"

    const-string v6, "photo_cnt"

    const-string v7, "sa_id_type"

    const-string v8, "sa_id_cnt"

    const-string v9, "result"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1IBl;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1IBp;)V
    .locals 19

    move-object/from16 v13, p1

    iget-object v0, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3l;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "playable.fyp.create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1Hxl;->LIZ:LX/03SV;

    iget-object v1, v13, LX/1IBp;->LJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :goto_0
    iget v2, v13, LX/1IBp;->LIZJ:I

    const/4 v3, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_2

    :cond_0
    :goto_1
    iget-object v1, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v1, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v2, v1, LX/1ICj;->LIZ:Ljava/lang/String;

    const-string v1, "playable_exit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_1
    if-eqz v5, :cond_0

    :cond_2
    sget-object v2, LX/1Hxl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v1, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hxn;

    if-eqz v4, :cond_0

    iget v1, v13, LX/1IBp;->LIZJ:I

    if-eq v1, v3, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "playable.fyp:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v1, v1, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v1, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v4, LX/1Hxn;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/1Hxn;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v7, v4, LX/1Hxn;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1Hxn;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    const-string v4, "PlayableGuiStandalone"

    if-eqz v1, :cond_4

    const-string v1, "draft skipped: blank conversationId"

    invoke-static {v4, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    invoke-static {v8, v11, v7}, LX/1I3S;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "save draft conv="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Hxl;->LIZ:LX/03SV;

    new-instance v5, LX/1GkA;

    invoke-direct/range {v5 .. v12}, LX/1GkA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/03z4;)V

    invoke-static {v1, v12, v12, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_5
    move-object v5, v12

    goto/16 :goto_0

    :cond_6
    iget v1, v13, LX/1IBp;->LIZJ:I

    if-ne v1, v3, :cond_8

    iget-boolean v1, v13, LX/1IBp;->LJII:Z

    if-nez v1, :cond_8

    iget-object v1, v13, LX/1IBp;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v1, v13, LX/1IBp;->LIZ:LX/1I73;

    iget-object v3, v1, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v3, LX/1ICj;->LIZJ:Ljava/util/Map;

    invoke-static {v1}, LX/1IBu;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "current_page"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    iget-boolean v1, v13, LX/1IBp;->LJI:Z

    if-eqz v1, :cond_10

    const-string v5, "lui_creation_page"

    :cond_9
    :goto_3
    const-string v1, "entrance"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, v3, LX/1ICj;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_a

    move-object v6, v12

    :cond_a
    const-string v1, "entrance_page"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    iget-object v7, v3, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_b
    const-string v8, ""

    const-string v9, ""

    iget-object v10, v13, LX/1IBp;->LJFF:Ljava/lang/String;

    iget-object v11, v13, LX/1IBp;->LJ:Ljava/lang/String;

    new-instance v4, LX/1IBk;

    invoke-direct/range {v4 .. v11}, LX/1IBk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/1IBp;->LIZIZ:LX/1IBP;

    invoke-static {v1, v2}, LX/1IBU;->LIZ(LX/1IBP;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/1IBl;->LIZ:Ljava/util/Set;

    invoke-static {v1, v2}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "remix_group_id"

    invoke-static {v1, v2}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v15

    move-object v14, v4

    move/from16 v17, v0

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/1ICG;->LJFF(LX/1IBp;LX/1IBk;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ICm;

    iget-object v1, v6, LX/1ICm;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    move-object v0, v12

    goto :goto_6

    :cond_d
    invoke-static {v4, v3}, LX/1IBu;->LJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    iget-object v0, v6, LX/1ICm;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_10
    const-string v5, "ai_editor_page"

    goto/16 :goto_3

    :cond_11
    return-void
.end method
