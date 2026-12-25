.class public final LX/19xs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

.field public final LIZIZ:Le7;

.field public final LIZJ:LX/19xu;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le7;LX/19xu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/19xs;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iput-object p1, p0, LX/19xs;->LIZIZ:Le7;

    iput-object p2, p0, LX/19xs;->LIZJ:LX/19xu;

    iput-object p4, p0, LX/19xs;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/19xs;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/19xs;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/19xs;->LIZJ:LX/19xu;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v5

    :cond_3
    iget-object v1, v0, LX/19xu;->LJIIJ:Ljava/util/Map;

    invoke-static {v1, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, v0, LX/19xu;->LJIIJ:Ljava/util/Map;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    iget-object v8, v5, LX/19xs;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iget-object v7, v5, LX/19xs;->LIZIZ:Le7;

    iget-object v6, v5, LX/19xs;->LIZLLL:Ljava/lang/String;

    new-instance v11, LX/19xu;

    iget-object v12, v0, LX/19xu;->LIZ:Ljava/lang/String;

    iget-wide v13, v0, LX/19xu;->LIZIZ:J

    iget-wide v15, v0, LX/19xu;->LIZJ:J

    iget v10, v0, LX/19xu;->LIZLLL:I

    iget-object v5, v0, LX/19xu;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/19xu;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/19xu;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/19xu;->LJII:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/19xu;->LJIIIIZZ:Z

    iget-boolean v0, v0, LX/19xu;->LJIIIZ:Z

    move/from16 v23, v0

    move-object/from16 v24, v9

    move/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v17, v10

    invoke-direct/range {v11 .. v24}, LX/19xu;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/Map;)V

    new-instance v0, LX/19xs;

    invoke-direct {v0, v7, v11, v8, v6}, LX/19xs;-><init>(Le7;LX/19xu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/String;)V

    return-object v0
.end method
