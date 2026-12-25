.class public final LX/1IEg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUX;


# instance fields
.field public final LIZ:LX/0OUX;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0OUZ;",
            "LX/1IEj;",
            "LX/03z4<",
            "-",
            "LX/0OQz;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IEJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0OUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;LX/0OUX;)V
    .locals 4

    new-instance v1, LX/1IEm;

    sget-object v0, LX/1II9;->LIZ:LX/1II9;

    invoke-direct {v1, v0}, LX/1IEm;-><init>(LX/1II9;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IEg;->LIZ:LX/0OUX;

    iput-object v1, p0, LX/1IEg;->LIZIZ:LX/038Y;

    const-string v2, "regenerate"

    const-string v1, "download"

    const-string v0, "more"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZ(Ljava/lang/String;)LX/1IEJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/1IEg;->LIZJ:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance v3, LX/0OTK;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1f8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IEg;I)V

    const/16 v0, 0x1f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/0OTK;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v3}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;->LIZIZ(LX/0OTK;)LX/0OUX;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/1IEg;->LIZLLL:LX/0OUX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OUZ;)LX/1IEu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0OUZ;",
            "LX/1IEj;",
            "LX/03z4<",
            "-",
            "LX/0OQz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ORt;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/0ORt;

    iget v2, v4, LX/0ORt;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ORt;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/0ORt;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0ORt;->LLJJJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "story_send"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1IEg;->LIZIZ:LX/038Y;

    iput v1, v4, LX/0ORt;->LLJJJIL:I

    invoke-interface {v0, p2, p3, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_2
    iget-object v0, p0, LX/1IEg;->LIZ:LX/0OUX;

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/0ORt;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0ORt;->LLJJIJI:LX/0OUZ;

    iput-object p3, v4, LX/0ORt;->LLJJIJIIJIL:LX/1IEj;

    iput v2, v4, LX/0ORt;->LLJJJIL:I

    invoke-interface {v0, p1, p2, p3, v4}, LX/0OUX;->LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p3, v4, LX/0ORt;->LLJJIJIIJIL:LX/1IEj;

    iget-object p2, v4, LX/0ORt;->LLJJIJI:LX/0OUZ;

    iget-object p1, v4, LX/0ORt;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-nez v6, :cond_0

    :cond_5
    iget-object v1, p0, LX/1IEg;->LIZLLL:LX/0OUX;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ORt;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0ORt;->LLJJIJI:LX/0OUZ;

    iput-object v0, v4, LX/0ORt;->LLJJIJIIJIL:LX/1IEj;

    iput v3, v4, LX/0ORt;->LLJJJIL:I

    invoke-interface {v1, p1, p2, p3, v4}, LX/0OUX;->LIZIZ(Ljava/lang/String;LX/0OUZ;LX/1IEj;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, LX/0ORt;

    invoke-direct {v4, p0, p4}, LX/0ORt;-><init>(LX/1IEg;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v6

    :cond_a
    sget-object v6, LX/0ORC;->LIZ:LX/0ORC;

    return-object v6
.end method

.method public final LIZJ(LX/0OUZ;)LX/0ORu;
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1IEg;->LIZ:LX/0OUX;

    const/4 v8, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0OUX;->LIZJ(LX/0OUZ;)LX/0ORu;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/1IEg;->LIZLLL:LX/0OUX;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, LX/0OUX;->LIZJ(LX/0OUZ;)LX/0ORu;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVV;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0OVV;->LJ:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v15, LX/1IEJ;

    const-string v16, "story_send"

    const v17, 0x7f117836

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0ORu;->LJII:LX/1IEJ;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1IEJ;->LIZLLL:Ljava/lang/Integer;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, LX/0ORu;->LJIIIIZZ:LX/1IEJ;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/1IEJ;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    :goto_3
    const/4 v11, 0x0

    const/16 v23, 0x74

    move-object v15, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v0

    invoke-direct/range {v15 .. v23}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    iget-object v7, v3, LX/0OUZ;->LJII:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    move-object v7, v8

    :cond_4
    if-eqz v1, :cond_5

    iget-object v9, v1, LX/0ORu;->LIZJ:Ljava/lang/Integer;

    if-nez v9, :cond_6

    :cond_5
    iget-object v2, v3, LX/0OUZ;->LJIIL:Ljava/util/List;

    invoke-static {v2}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v2}, LX/03K8;->LJIIL(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_e

    :cond_6
    iget-boolean v2, v1, LX/0ORu;->LIZLLL:Z

    if-ne v2, v12, :cond_e

    const/4 v10, 0x1

    :goto_4
    iget-object v13, v1, LX/0ORu;->LJJIFFI:Ljava/util/List;

    if-nez v13, :cond_8

    :cond_7
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0ORu;->LJIIJ:LX/1IEJ;

    iget-object v3, v1, LX/0ORu;->LJIIJJI:LX/1IEJ;

    iget-boolean v2, v1, LX/0ORu;->LJIIL:Z

    iget-boolean v5, v1, LX/0ORu;->LJIILIIL:Z

    if-ne v5, v12, :cond_d

    const/16 v21, 0x1

    :goto_5
    iget-boolean v0, v1, LX/0ORu;->LJIILJJIL:Z

    :cond_9
    if-nez v6, :cond_a

    move-object v15, v8

    :cond_a
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0ORu;->LJIIIZ:LX/1IEJ;

    if-eqz v1, :cond_b

    if-eqz v6, :cond_b

    :goto_6
    new-instance v6, LX/0ORu;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const v33, 0x3ce0082

    move-object v14, v8

    move-object/from16 v16, v15

    move/from16 v20, v2

    move/from16 v22, v0

    move/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v11

    move/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v33}, LX/0ORu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLjava/util/List;Ljava/lang/String;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;LX/1IEJ;ZZZZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/Float;ZLX/0OVV;Ljava/lang/Long;ZLX/1IEJ;I)V

    return-object v6

    :cond_b
    move-object v1, v8

    goto :goto_6

    :cond_c
    move-object v4, v8

    move-object v3, v8

    const/4 v2, 0x0

    :cond_d
    const/16 v21, 0x0

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_f
    move-object v2, v8

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v2, v8

    goto/16 :goto_1

    :cond_12
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1IEg;->LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;
    .locals 8

    iget-object v5, p0, LX/1IEg;->LIZ:LX/0OUX;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p1, LX/0OUZ;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OVq;

    iget-object v1, v0, LX/0OVq;->LIZIZ:Ljava/util/Map;

    const-string v0, "canvas.story_gen.original_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :goto_0
    check-cast v2, LX/0OVq;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0OVq;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "canvas.story_gen.original_author_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v1, v0, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, p1, v1}, LX/0OUX;->LJ(LX/0OUZ;LX/0w5I;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v7

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    return-object v7
.end method
