.class public LX/0Bpy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0C3K;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0C3L;

.field public LJI:Lorg/json/JSONObject;

.field public LJII:LX/0F0y;

.field public LJIIIIZZ:LX/0C2t;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bpy;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0C3I;

    invoke-direct {v0}, LX/0C3I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bpy;->LIZIZ:LX/02zH;

    new-instance v0, LX/0C3K;

    invoke-direct {v0}, LX/0C3K;-><init>()V

    iput-object v0, p0, LX/0Bpy;->LIZLLL:LX/0C3K;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Bpy;->LJ:Ljava/util/Map;

    new-instance v0, LX/0C3L;

    invoke-direct {v0}, LX/0C3L;-><init>()V

    iput-object v0, p0, LX/0Bpy;->LJFF:LX/0C3L;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    iput-object v0, p0, LX/0Bpy;->LJIIIIZZ:LX/0C2t;

    new-instance v0, LX/0C3M;

    invoke-direct {v0}, LX/0C3M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bpy;->LJIIIZ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0Bpy;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/0Bpy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bpy;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 7

    sget-boolean v0, LX/0CnD;->LIZ:Z

    sget-boolean v6, LX/0CnD;->LJ:Z

    sget-object v0, LX/0DyC;->LIZ:Ljava/util/ArrayList;

    sget-object v0, LX/0DyC;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Bpy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "regex_bid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    invoke-static {v4}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Bpy;->LJFF()V

    iget-object v0, p0, LX/0Bpy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0Bpy;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    if-eqz v3, :cond_2

    const-string v1, "regex_source"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v4}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0Bpy;->LJFF:LX/0C3L;

    const-string v0, "bid_source"

    invoke-virtual {v1, v2, v0}, LX/0C3L;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v2, "default_bid"

    const-string v4, "__hybrid_default"

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0C3N;->eventStream:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, LX/0C3R;

    invoke-direct {v0, p0}, LX/0C3R;-><init>(LX/0Bpy;)V

    invoke-static {v0}, LX/043s;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0C3N;->eventStream:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, LX/0G83;

    invoke-direct {v0, p0}, LX/0G83;-><init>(LX/0Bpy;)V

    invoke-static {v0}, LX/043s;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 21

    sget-boolean v4, LX/0CnD;->LIZLLL:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Bpy;->LJII:LX/0F0y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C1l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "schema"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    iget-object v6, v3, LX/0Bpy;->LJIIL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v1, -0x1

    if-eqz v6, :cond_0

    iget v0, v3, LX/0Bpy;->LJIIJ:I

    if-ne v0, v5, :cond_0

    iget v0, v3, LX/0Bpy;->LJIIJJI:I

    if-eq v0, v4, :cond_9

    :cond_0
    sget-object v0, LX/0Dyc;->LIZ:Ljava/util/regex/Pattern;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    iput v1, v8, LX/03KK;->element:I

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v10, v7, LX/05Kr;->element:Z

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    iput v1, v13, LX/03KK;->element:I

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    iput v1, v15, LX/03KK;->element:I

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_7

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    iget v12, v8, LX/03KK;->element:I

    const/16 v0, 0x23

    if-gez v12, :cond_2

    if-eq v10, v0, :cond_5

    const/16 v0, 0x3f

    if-ne v10, v0, :cond_4

    invoke-static {v11, v1, v6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    iput v1, v8, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, LX/03KK;->element:I

    goto :goto_3

    :cond_2
    if-eq v10, v0, :cond_6

    const/16 v0, 0x26

    if-eq v10, v0, :cond_3

    const/16 v0, 0x3d

    if-ne v10, v0, :cond_4

    iget-boolean v0, v14, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v15, LX/03KK;->element:I

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/05Kr;->element:Z

    goto :goto_3

    :cond_3
    move-object v10, v13

    const/16 v16, 0x3e8

    move/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v20}, LX/0Dyc;->LIZIZ(LX/03KK;LX/05Kr;LX/03KK;ILX/05Kr;LX/03KK;Ljava/util/List;I)V

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/03KK;->element:I

    const/4 v0, -0x1

    iput v0, v15, LX/03KK;->element:I

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/05Kr;->element:Z

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v13

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move-object v13, v10

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v11, v1, v6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    invoke-static {v1, v9, v6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    goto :goto_5

    :cond_6
    const/16 v16, 0x3e8

    move/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v20}, LX/0Dyc;->LIZIZ(LX/03KK;LX/05Kr;LX/03KK;ILX/05Kr;LX/03KK;Ljava/util/List;I)V

    invoke-static {v1, v9, v6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    goto :goto_5

    :cond_7
    iget v0, v8, LX/03KK;->element:I

    if-gez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v9, v6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    goto :goto_5

    :cond_8
    const/16 v16, 0x3e8

    move/from16 v20, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v20}, LX/0Dyc;->LIZIZ(LX/03KK;LX/05Kr;LX/03KK;ILX/05Kr;LX/03KK;Ljava/util/List;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    iput v5, v3, LX/0Bpy;->LJIIJ:I

    iput v4, v3, LX/0Bpy;->LJIIJJI:I

    iput-object v6, v3, LX/0Bpy;->LJIIL:Ljava/util/List;

    :cond_9
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/05QG;->LIZ(III)I

    move-result v5

    if-ltz v5, :cond_a

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-eq v4, v5, :cond_a

    add-int/lit8 v4, v4, 0x2

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_b
    instance-of v0, v3, LX/0C3r;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v4, v0, LX/0C3L;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_e

    :cond_c
    :goto_7
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_d
    instance-of v0, v3, LX/0Bq1;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0Bq1;

    iget-object v0, v0, LX/0Bq1;->LJIILIIL:LX/0C38;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0C38;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_e
    const-string v4, ""

    goto :goto_7

    :goto_8
    :try_start_2
    const-string/jumbo v0, "url"

    invoke-static {v2, v0}, LX/0C2j;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object v4, v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0Bpy;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v6, "regex_bid"

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v2, LX/0FLR;->LIZLLL:LX/0FLR;

    sget-object v1, LX/0DGM;->Companion:LX/0DGN;

    iget-object v0, v3, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v0, v0, LX/0C3L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DGN;->LIZ(Ljava/lang/String;)LX/0DGM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/0FLP;->LIZJ(Ljava/util/List;LX/0DGM;Z)LX/0FLS;

    move-result-object v4

    invoke-virtual {v3}, LX/0Bpy;->LIZIZ()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/0FLS;->LIZIZ:Ljava/lang/String;

    const-string v0, "regex_source"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Bpy;->LJ:Ljava/util/Map;

    iget-object v0, v4, LX/0FLS;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0DbH;->LIZLLL(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/0C2j;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Bpy;->LJI:Lorg/json/JSONObject;

    const-string v0, "pid"

    invoke-static {v1, v0, v2}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Bpy;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJII(ZLX/0G84;)V
    .locals 2

    if-eqz p1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Event terminated, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HBMonitorSDK_V2"

    invoke-static {v0, v1}, LX/0DGS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0Bpy;->onEventTerminated(LX/0G84;)V

    :cond_0
    return-void
.end method

.method public LJIIIIZZ()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final onEventTerminated(LX/0G84;)V
    .locals 1

    iget-object v0, p0, LX/0Bpy;->LIZLLL:LX/0C3K;

    iput-object p1, v0, LX/0C3K;->LIZIZ:LX/0G84;

    sget-object v0, LX/0C3N;->eventStream:LX/0C3N;

    invoke-virtual {v0}, LX/0C3N;->not()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0TUS;

    invoke-direct {v0, p0}, LX/0TUS;-><init>(LX/0Bpy;)V

    invoke-static {v0}, LX/043s;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method
