.class public final LX/0bLe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$getAllFeatureExtraction$2"
    f = "MixEditingFeatureExtractionTask.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public LLJJIJIIJIL:LX/0bLv;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lkotlin/Pair;

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

.field public final synthetic LLJLIL:LX/0bLv;

.field public final synthetic LLJLILLLLZIIL:LX/03uj;

.field public final synthetic LLJLL:LX/03uj;

.field public final synthetic LLJLLIL:LX/03KK;

.field public final synthetic LLJLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03uj;LX/03uj;LX/03KK;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;",
            "LX/0bLv;",
            "LX/03uj;",
            "LX/03uj;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bLe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bLe;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iput-object p2, p0, LX/0bLe;->LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object p3, p0, LX/0bLe;->LLJLIL:LX/0bLv;

    iput-object p4, p0, LX/0bLe;->LLJLILLLLZIIL:LX/03uj;

    iput-object p5, p0, LX/0bLe;->LLJLL:LX/03uj;

    iput-object p6, p0, LX/0bLe;->LLJLLIL:LX/03KK;

    iput-object p7, p0, LX/0bLe;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bLe;

    iget-object v1, p0, LX/0bLe;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v2, p0, LX/0bLe;->LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v3, p0, LX/0bLe;->LLJLIL:LX/0bLv;

    iget-object v4, p0, LX/0bLe;->LLJLILLLLZIIL:LX/03uj;

    iget-object v5, p0, LX/0bLe;->LLJLL:LX/03uj;

    iget-object v6, p0, LX/0bLe;->LLJLLIL:LX/03KK;

    iget-object v7, p0, LX/0bLe;->LLJLLL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bLe;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03uj;LX/03uj;LX/03KK;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0bLe;->LLJJL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    const-string v18, "MixEditingFeatureExtractionTask@c1fc.getAllFeatureExtraction$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, p0

    iget v1, v8, LX/0bLe;->LLJJJJLIIL:I

    const-string v16, "item"

    const-string v7, "face"

    const-string v6, "studio_bach_combine_face_and_relation_result"

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_c

    iget-object v14, v8, LX/0bLe;->LLJJJJJIL:Lkotlin/Pair;

    iget-object v11, v8, LX/0bLe;->LLJJJJ:Ljava/lang/Object;

    iget-object v13, v8, LX/0bLe;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v10, v8, LX/0bLe;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v8, LX/0bLe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v8, LX/0bLe;->LLJJIJIIJIL:LX/0bLv;

    iget-object v5, v8, LX/0bLe;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v4, v8, LX/0bLe;->LL:LX/03KK;

    iget-object v3, v8, LX/0bLe;->LLJJL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v12, Ljava/util/List;

    :goto_1
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/03KK;->element:I

    const/4 v15, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    :goto_2
    iget-object v0, v2, LX/0bLv;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const/4 v1, 0x0

    const/16 v0, 0x7c00

    move-object v14, v14

    move v1, v1

    move v0, v0

    invoke-virtual {v14, v0, v6, v15, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLf;

    iget-object v0, v0, LX/0bLf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    if-eqz v12, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLf;

    iget-object v0, v0, LX/0bLf;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0bLe;->LLJJL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v8, LX/0bLe;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, v8, LX/0bLe;->LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    move-object/from16 v19, v0

    iget-object v5, v8, LX/0bLe;->LLJLIL:LX/0bLv;

    iget-object v0, v8, LX/0bLe;->LLJLILLLLZIIL:LX/03uj;

    move-object v15, v0

    iget-object v9, v8, LX/0bLe;->LLJLL:LX/03uj;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v12, v5, LX/0bLv;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v13, v1, v6, v0, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v21, "relation_recog"

    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    invoke-virtual/range {v19 .. v24}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL(LX/033M;Ljava/lang/String;LX/03uj;LX/03uj;LX/0bLv;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v19, v19

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    invoke-virtual/range {v19 .. v24}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL(LX/033M;Ljava/lang/String;LX/03uj;LX/03uj;LX/0bLv;)Lkotlin/Pair;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v4, v8, LX/0bLe;->LLJLLIL:LX/03KK;

    iget-object v5, v8, LX/0bLe;->LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v2, v8, LX/0bLe;->LLJLIL:LX/0bLv;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    iput-object v3, v8, LX/0bLe;->LLJJL:Ljava/lang/Object;

    iput-object v4, v8, LX/0bLe;->LL:LX/03KK;

    iput-object v5, v8, LX/0bLe;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iput-object v2, v8, LX/0bLe;->LLJJIJIIJIL:LX/0bLv;

    iput-object v9, v8, LX/0bLe;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/0bLe;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v8, LX/0bLe;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0bLe;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v8, LX/0bLe;->LLJJJJJIL:Lkotlin/Pair;

    const/4 v0, 0x1

    iput v0, v8, LX/0bLe;->LLJJJJLIIL:I

    invoke-interface {v1, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v17

    if-ne v12, v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :cond_a
    move-object v13, v9

    goto/16 :goto_0

    :cond_b
    const/4 v12, 0x0

    move-object v13, v9

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v4, v8, LX/0bLe;->LLJLIL:LX/0bLv;

    iget-object v10, v8, LX/0bLe;->LLJLLL:Ljava/lang/String;

    iget-object v2, v8, LX/0bLe;->LLJL:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;

    iget-object v8, v8, LX/0bLe;->LLJLLIL:LX/03KK;

    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllFeatureExtraction -> scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0bLv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;

    iget v6, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZIZ:I

    iget v5, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    iget-wide v3, v0, LX/0bLY;->LIZIZ:J

    iget-object v2, v0, LX/0bLY;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0bLY;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0bLY;->LIZJ:Ljava/lang/Boolean;

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move/from16 v21, v6

    move/from16 v22, v5

    move-wide/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-direct/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/edit/FeatureExtraction;-><init>(Ljava/lang/String;IIJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v8, LX/03KK;->element:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
