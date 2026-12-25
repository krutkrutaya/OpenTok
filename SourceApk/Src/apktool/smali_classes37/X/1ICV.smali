.class public final LX/1ICV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDW;


# instance fields
.field public final LIZ:LX/0OSf;


# direct methods
.method public constructor <init>(LX/0OSf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ICV;->LIZ:LX/0OSf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFv;
    .locals 1

    sget-object v0, LX/1IFv;->LIZ:LX/1IFv;

    return-object v0
.end method

.method public final LIZIZ(LX/1IDV;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IDV;",
            "LX/03z4<",
            "-",
            "LX/1IFt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v2, v5, LX/1CKC;

    move-object/from16 v1, p0

    if-eqz v2, :cond_5

    move-object v8, v5

    check-cast v8, LX/1CKC;

    iget v4, v8, LX/1CKC;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_5

    sub-int/2addr v4, v3

    iput v4, v8, LX/1CKC;->LLJJJ:I

    :goto_0
    iget-object v10, v8, LX/1CKC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v8, LX/1CKC;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_c

    iget-object v7, v8, LX/1CKC;->LLJJIJI:LX/1IC9;

    iget-object v0, v8, LX/1CKC;->LL:LX/1IDV;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/Map;

    :goto_1
    const-string v6, "ai_creation_history_page"

    const-string v5, "history_chat_cell"

    if-nez v7, :cond_7

    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v3, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v2, v0, LX/1IDV;->LIZLLL:LX/1IDa;

    invoke-static {v2}, LX/1ICQ;->LIZ(LX/1IDa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1ICU;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v3, LX/1ICj;->LIZJ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1ICQ;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v2, v2, LX/1I73;->LJ:LX/0w5Z;

    invoke-static {v2}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v7

    if-nez v7, :cond_4

    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    invoke-static {v2}, LX/1IC0;->LIZIZ(LX/1I73;)LX/1IC1;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, LX/1IFu;

    invoke-direct {v0}, LX/1IFu;-><init>()V

    return-object v0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    goto :goto_1

    :cond_4
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1CKA;

    invoke-direct {v2, v0, v4}, LX/1CKA;-><init>(LX/1IDV;LX/03z4;)V

    iput-object v0, v8, LX/1CKC;->LL:LX/1IDV;

    iput-object v7, v8, LX/1CKC;->LLJJIJI:LX/1IC9;

    iput v5, v8, LX/1CKC;->LLJJJ:I

    invoke-static {v8, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v8, LX/1CKC;

    invoke-direct {v8, v1, v5}, LX/1CKC;-><init>(LX/1ICV;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9, v8}, LX/1IBu;->LIZJ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LX/1ICj;

    invoke-direct {v3, v5, v6, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_7
    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v9, v2, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v8, v0, LX/1IDV;->LIZLLL:LX/1IDa;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v7, LX/1IC9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v7, LX/1IC9;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0YG2;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    const/4 v2, 0x6

    const/4 v11, 0x0

    invoke-static {v12, v3, v11, v11, v2}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v10

    if-lez v10, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v10, v2, :cond_9

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    new-instance v4, LX/1IDu;

    invoke-virtual {v12, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2}, LX/1IDu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "group_id"

    iget-object v2, v4, LX/1IDu;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "author_id"

    iget-object v2, v4, LX/1IDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v9, LX/1ICj;->LIZJ:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/1ICQ;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v10, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/1ICQ;->LIZ(LX/1IDa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1ICU;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LX/1ICj;

    invoke-direct {v3, v5, v6, v2}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v5, v2, LX/1I73;->LIZLLL:LX/1ICZ;

    new-instance v6, LX/1ICZ;

    iget-object v7, v5, LX/1ICZ;->LJFF:Ljava/util/List;

    iget-object v8, v5, LX/1ICZ;->LJI:Ljava/util/List;

    iget-object v9, v5, LX/1ICZ;->LJII:Ljava/util/List;

    iget-object v4, v5, LX/1ICZ;->LJIIIIZZ:Ljava/util/Map;

    const-string v2, "canvas.story_gen.story_id"

    invoke-static {v2, v4}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v5, LX/1ICZ;->LIZ:Ljava/lang/String;

    iget-boolean v12, v5, LX/1ICZ;->LIZIZ:Z

    iget v13, v5, LX/1ICZ;->LIZJ:I

    iget-object v14, v5, LX/1ICZ;->LIZLLL:LX/1I9b;

    const/4 v15, 0x0

    const/16 v16, 0x100

    invoke-direct/range {v6 .. v16}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    new-instance v12, LX/1I73;

    iget-object v2, v0, LX/1IDV;->LIZIZ:LX/1I73;

    iget-object v5, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v4, v2, LX/1I73;->LIZIZ:LX/1I3n;

    iget-object v2, v2, LX/1I73;->LJ:LX/0w5Z;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    new-instance v3, LX/1IFs;

    new-instance v11, LX/1I7l;

    new-instance v13, LX/1I7p;

    iget-object v2, v0, LX/1IDV;->LIZ:LX/1CKB;

    invoke-direct {v13, v2}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v14, LX/1I78;

    iget-object v0, v0, LX/1IDV;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v23, 0xf9

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v20, v15

    move/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v23}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    iget-object v0, v1, LX/1ICV;->LIZ:LX/0OSf;

    const-wide/16 v17, 0x0

    const/16 v19, 0x68

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    invoke-direct {v3, v11}, LX/1IFs;-><init>(LX/1I7l;)V

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1IFv;->LIZ:LX/1IFv;

    return-object v0
.end method
