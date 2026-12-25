.class public final LX/1Afh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final LL:LX/1AfT;

.field public final LLJJIJI:LX/1Ag1;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/1Afi;


# direct methods
.method public constructor <init>(LX/1AfT;LX/1Ag1;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Afh;->LL:LX/1AfT;

    iput-object p2, p0, LX/1Afh;->LLJJIJI:LX/1Ag1;

    iput-object p4, p0, LX/1Afh;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Afi;

    invoke-direct {v0, p3, p4}, LX/1Afi;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, LX/1Afh;->LLJJIJIL:LX/1Afi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1AUL;)LX/0nOD;
    .locals 36

    move-object/from16 v12, p1

    iget-object v11, v12, LX/1AUL;->LIZIZ:Ljava/lang/String;

    iget-object v10, v12, LX/1AUL;->LIZJ:Ljava/util/Map;

    iget-object v0, v12, LX/1AUL;->LIZ:LX/1AUJ;

    move-object/from16 v35, v0

    move-object/from16 v13, p0

    iget-object v3, v13, LX/1Afh;->LL:LX/1AfT;

    iget-object v0, v13, LX/1Afh;->LLJJIJI:LX/1Ag1;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/1AUL;->LIZLLL:Ljava/util/Map;

    move-object/from16 v33, v0

    sget-object v0, LX/1AI0;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v3, v11}, LX/1AfT;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-nez v0, :cond_0

    new-instance v3, LX/1Afy;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v11, v0}, LX/1Afy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, LX/1AUL;->LIZ:LX/1AUJ;

    iget-object v0, v0, LX/1AUJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1AUL;->LIZ:LX/1AUJ;

    iget v0, v0, LX/1AUJ;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Afy;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Afy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Afm;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Afm;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Afm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v11}, LX/1AfT;->LJ(Ljava/lang/String;)LX/0tsO;

    move-result-object v3

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/1AI0;->LIZ:Lkotlin/text/Regex;

    invoke-static {v0, v11, v2, v4, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x277

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/0tsO;I)V

    invoke-static {v4, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJL(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v18

    iget-object v1, v3, LX/0tsO;->LIZ:Ljava/util/List;

    iget v7, v3, LX/0tsO;->LIZIZ:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/1Ag2;->LIZ:Lkotlin/text/Regex;

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, LX/1Afy;

    move-object/from16 v0, v19

    invoke-direct {v3, v2, v0}, LX/1Afy;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AfV;

    iget-object v0, v5, LX/1AfV;->LIZ:Lkotlin/ranges/IntRange;

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v6, v11, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v4, v5, LX/1AfV;->LIZIZ:LX/1Afc;

    iget-object v0, v5, LX/1AfV;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v2, v4, LX/1Afc;->LIZ:LX/1AfR;

    iget-object v0, v4, LX/1Afc;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    add-int/lit8 v0, v26, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_9

    iget-object v0, v4, LX/1Afc;->LJFF:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/1Afc;->LIZ:LX/1AfR;

    iget-object v0, v0, LX/1AfR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Afc;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/06MH;

    invoke-direct {v1, v0}, LX/06MH;-><init>(LX/05nx;)V

    :cond_4
    invoke-virtual {v1}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10iT;

    move-object/from16 v0, v18

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v16, LX/1Aff;

    new-instance v22, LX/1Afn;

    iget-object v15, v4, LX/1Afc;->LIZ:LX/1AfR;

    iget-object v1, v4, LX/1Afc;->LJFF:Ljava/lang/String;

    iget v0, v4, LX/1Afc;->LJI:I

    move-object/from16 v23, v35

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/1Afn;-><init>(LX/1AUJ;LX/1AfR;Ljava/lang/String;II)V

    iget-object v14, v4, LX/1Afc;->LIZIZ:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v4, LX/1Afc;->LIZJ:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v4, LX/1Afc;->LIZLLL:Lkotlin/ranges/IntRange;

    move-object/from16 v28, v14

    new-instance v14, LX/1Afd;

    invoke-direct {v14, v15, v0, v1}, LX/1Afd;-><init>(LX/1AfR;ILjava/lang/String;)V

    move-object/from16 v1, v33

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Afe;

    iget-object v14, v4, LX/1Afc;->LJ:Ljava/lang/String;

    iget-object v4, v4, LX/1Afc;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v25

    move/from16 v26, v0

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/1Aff;-><init>(LX/1Afn;LX/10iT;LX/1AfR;Ljava/lang/String;ILjava/lang/String;Lkotlin/ranges/IntRange;LX/1Afe;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/1Ag1;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Afz;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/1Afz;->LIZ(LX/1Aff;)LX/1Afm;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, LX/1Afz;->getKey()LX/0nSn;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, LX/1Afr;

    invoke-static {v4}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Afm;

    invoke-direct {v1, v0}, LX/1Afr;-><init>(LX/1Afm;)V

    goto :goto_6

    :cond_8
    sget-object v1, LX/1Ag7;->LIZ:LX/1Ag7;

    goto :goto_6

    :cond_9
    const-string v0, ""

    goto :goto_7

    :cond_a
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Xx2;

    invoke-direct {v1, v0}, LX/0Xx2;-><init>(Ljava/util/List;)V

    :goto_6
    instance-of v0, v1, LX/1Afr;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Afr;

    iget-object v1, v1, LX/1Afr;->LIZ:LX/1Afm;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1Ag2;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<tako-around-anchor data-token=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/10iT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">\u2060</tako-around-anchor>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1AfV;->LIZ:Lkotlin/ranges/IntRange;

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_3

    :cond_b
    instance-of v0, v1, LX/0Xx2;

    if-nez v0, :cond_9

    sget-object v0, LX/1Ag7;->LIZ:LX/1Ag7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v6, v11, v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, LX/1Afh;->LLJJIJIL:LX/1Afi;

    iget-object v10, v12, LX/1AUL;->LIZ:LX/1AUJ;

    iget-object v4, v3, LX/1Afy;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/1Afi;->LLJJJIL:LX/1AUJ;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/1Afi;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v18, 0x1

    :goto_8
    iput-object v10, v2, LX/1Afi;->LLJJJIL:LX/1AUJ;

    new-instance v9, Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v18, :cond_1d

    iget-object v0, v2, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_1d

    const/16 v16, 0x1

    :goto_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v8, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v6, LX/1Afm;

    iget-object v0, v6, LX/1Afm;->LJFF:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Afl;

    if-eqz v14, :cond_1c

    iget-object v0, v14, LX/1Afl;->LIZ:LX/1Afm;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/1Afm;->LIZIZ:LX/0nSn;

    :goto_b
    iget-object v0, v6, LX/1Afm;->LIZIZ:LX/0nSn;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v18, :cond_1b

    if-eqz v14, :cond_1b

    if-eqz v11, :cond_1b

    iget-boolean v0, v14, LX/1Afl;->LIZLLL:Z

    if-eqz v0, :cond_1b

    iget-object v5, v14, LX/1Afl;->LIZJ:Ljava/lang/String;

    const/16 v18, 0x1

    iget-object v0, v6, LX/1Afm;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v14, LX/1Afl;->LJ:I

    if-ne v0, v8, :cond_1b

    iget-object v0, v14, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v5, v0, LX/1Afm;->LIZ:LX/10iT;

    iget-object v0, v6, LX/1Afm;->LIZ:LX/10iT;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v5, v0, LX/1Afm;->LIZLLL:LX/1Afq;

    iget-object v0, v6, LX/1Afm;->LIZLLL:LX/1Afq;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v17, 0x1

    :goto_c
    if-eqz v16, :cond_1a

    if-eqz v17, :cond_1a

    const/16 v16, 0x1

    :goto_d
    if-eqz v14, :cond_17

    if-eqz v11, :cond_16

    iget-boolean v0, v14, LX/1Afl;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v5, v14, LX/1Afl;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/1Afm;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v14, LX/1Afl;->LJ:I

    if-ne v0, v8, :cond_e

    iget-object v0, v14, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v5, v0, LX/1Afm;->LIZLLL:LX/1Afq;

    iget-object v0, v6, LX/1Afm;->LIZLLL:LX/1Afq;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v2, v14}, LX/1Afi;->LJI(LX/1Afl;)V

    :cond_f
    iput-object v6, v14, LX/1Afl;->LIZ:LX/1Afm;

    :goto_e
    iget-object v0, v6, LX/1Afm;->LJFF:Ljava/lang/String;

    invoke-virtual {v7, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v14, LX/1Afl;->LIZIZ:Landroid/view/View;

    iget-object v5, v6, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v5, LX/1Afq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget v0, v5, LX/1Afq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v0, v5, LX/1Afq;->LIZJ:LX/1Afu;

    sget-object v5, LX/1Aft;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_15

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1f

    const v0, 0x800005

    :goto_f
    or-int/lit8 v11, v0, 0x30

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_14

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v13, :cond_10

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v12, :cond_10

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v11, :cond_11

    :cond_10
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v12, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v15, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_10
    iget-object v0, v6, LX/1Afm;->LIZJ:Ljava/lang/String;

    iput-object v0, v14, LX/1Afl;->LIZJ:Ljava/lang/String;

    iput v8, v14, LX/1Afl;->LJ:I

    iget-object v0, v2, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v14, LX/1Afl;->LIZLLL:Z

    if-nez v0, :cond_12

    invoke-virtual {v2, v14, v10, v8}, LX/1Afi;->LIZ(LX/1Afl;LX/1AUJ;I)V

    :cond_12
    if-nez v17, :cond_13

    iget-object v5, v14, LX/1Afl;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_13
    iget-object v0, v14, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    move/from16 v8, v19

    goto/16 :goto_a

    :cond_14
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v15, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_15
    const v0, 0x800003

    goto :goto_f

    :cond_16
    invoke-virtual {v2, v14}, LX/1Afi;->LIZLLL(LX/1Afl;)V

    :cond_17
    iget-object v5, v2, LX/1Afi;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v6, LX/1Afm;->LIZIZ:LX/0nSn;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_19

    :cond_18
    iget-object v5, v2, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1Afm;->LJ:LX/1Ag0;

    invoke-interface {v0, v5}, LX/1Ag0;->LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    :cond_19
    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, LX/1Afl;

    invoke-direct {v14, v6, v5}, LX/1Afl;-><init>(LX/1Afm;Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1e
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v6, 0x0

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Afl;

    invoke-virtual {v2, v0}, LX/1Afi;->LIZLLL(LX/1Afl;)V

    goto :goto_11

    :cond_22
    iget-object v0, v2, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v2, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Afm;

    new-instance v9, LX/1Afo;

    iget-object v7, v10, LX/1Afm;->LIZ:LX/10iT;

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v0, LX/1Afq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v0, LX/1Afq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v20

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v0, LX/1Afq;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v21

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v0, LX/1Afq;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v22

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget v0, v0, LX/1Afq;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v23

    iget-object v0, v10, LX/1Afm;->LIZLLL:LX/1Afq;

    iget-object v0, v0, LX/1Afq;->LIZJ:LX/1Afu;

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/1Afo;-><init>(LX/10iT;IIIIILX/1Afu;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/1Afo;

    iget v0, v8, LX/1Afo;->LIZIZ:I

    if-lez v0, :cond_24

    iget v0, v8, LX/1Afo;->LIZJ:I

    if-lez v0, :cond_24

    iget v0, v8, LX/1Afo;->LIZLLL:I

    if-ltz v0, :cond_24

    iget v0, v8, LX/1Afo;->LJ:I

    if-ltz v0, :cond_24

    iget v0, v8, LX/1Afo;->LJFF:I

    if-ltz v0, :cond_24

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_14
    iput-object v1, v2, LX/1Afi;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    const/4 v5, -0x1

    :goto_15
    iget-object v0, v2, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_26

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_26

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_26
    iget-object v1, v2, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_16
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v2, LX/1Afi;->LLJJL:Z

    new-instance v2, LX/0nOD;

    iget-object v1, v3, LX/1Afy;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Afy;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0nOD;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_27
    if-eqz v16, :cond_28

    iget-boolean v0, v2, LX/1Afi;->LLJJL:Z

    goto :goto_17

    :cond_28
    const/4 v0, 0x1

    goto :goto_17

    :cond_29
    const/16 v0, 0x8

    goto :goto_16

    :cond_2a
    iget v5, v2, LX/1Afi;->LLJJJ:I

    goto :goto_15

    :cond_2b
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLILI:Ljava/lang/String;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLIL:Ljava/util/List;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJ:LX/1Abq;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_14

    :cond_2c
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Sequence contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1Afh;->LLJJIJIL:LX/1Afi;

    invoke-virtual {v0}, LX/1Afi;->close()V

    return-void
.end method
