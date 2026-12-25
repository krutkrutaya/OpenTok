.class public final LX/1II8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$send$2"
    f = "StoryCanvasResultDelivery.kt"
    l = {
        0x57,
        0x63,
        0x67,
        0x9e,
        0xc4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0OQz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0OVV;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:LX/07k3;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1IEj;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0OUZ;


# direct methods
.method public constructor <init>(LX/1IEj;LX/0OUZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IEj;",
            "LX/0OUZ;",
            "LX/03z4<",
            "-",
            "LX/1II8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1II8;->LLJJL:LX/1IEj;

    iput-object p2, p0, LX/1II8;->LLJJLIIIJLLLLLLLZ:LX/0OUZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1II8;

    iget-object v1, p0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v0, p0, LX/1II8;->LLJJLIIIJLLLLLLLZ:LX/0OUZ;

    invoke-direct {v2, v1, v0, p1}, LX/1II8;-><init>(LX/1IEj;LX/0OUZ;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p1

    const-string v16, "StoryCanvasResultDelivery@b4b1.send$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v8, v0, LX/1II8;->LLJJJJLIIL:I

    const-string v15, ""

    const-string v5, "canvas.story_gen.original_author_id"

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v9, :cond_12

    if-eq v8, v1, :cond_3

    if-eq v8, v2, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v7, :cond_33

    iget-object v2, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1II8;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v4, v4, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v5, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1II8;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_12

    :cond_2
    iget-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    iget-object v13, v0, LX/1II8;->LLJJJIL:LX/07k3;

    iget-object v9, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iget-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    goto/16 :goto_7

    :cond_3
    iget-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    iget-object v14, v0, LX/1II8;->LLJJJJ:LX/07k3;

    iget-object v13, v0, LX/1II8;->LLJJJIL:LX/07k3;

    iget-object v9, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iget-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v1, v1, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v0, LX/1II8;->LLJJLIIIJLLLLLLLZ:LX/0OUZ;

    iget-object v1, v1, LX/0OUZ;->LJIIJJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "canvas.story_gen.original_item_id"

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OVq;

    iget-object v1, v1, LX/0OVq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v9, :cond_b

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    :goto_2
    check-cast v2, LX/0OVq;

    if-eqz v2, :cond_3a

    iget-object v10, v2, LX/0OVq;->LIZIZ:Ljava/util/Map;

    if-eqz v10, :cond_3a

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_39

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_38

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-lez v2, :cond_a

    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    const/4 v11, 0x0

    :cond_8
    if-eqz v11, :cond_38

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v2, :cond_d

    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    iget-object v3, v0, LX/1II8;->LLJJLIIIJLLLLLLLZ:LX/0OUZ;

    iget-object v4, v3, LX/0OUZ;->LJIIL:Ljava/util/List;

    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v3, LX/1IEj;->LJ:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OVV;

    if-eqz v4, :cond_37

    iget-object v3, v4, LX/0OVV;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :goto_5
    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_37

    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v12, v3, LX/1IEj;->LIZLLL:LX/0wbQ;

    iget-object v11, v4, LX/0OVV;->LJ:Ljava/lang/String;

    if-nez v11, :cond_f

    move-object v11, v15

    :cond_f
    new-instance v3, LX/0wbP;

    const/16 v13, 0x14

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    const v13, 0x7f0603a4

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const v20, 0x3ecccccd    # 0.4f

    const/16 v13, 0x10

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v17, v3

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0wbP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;I)V

    iput-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iput-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    iput v9, v0, LX/1II8;->LLJJJJLIIL:I

    invoke-interface {v12, v11, v3, v0}, LX/0wbQ;->LIZ(Ljava/lang/String;LX/0wbP;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    const/4 v3, 0x1

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    iget-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    iget-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iget-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_14

    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    :try_start_1
    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v3, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v1, LX/0ORC;->LIZ:LX/0ORC;

    goto/16 :goto_16

    :cond_15
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0ZrO;

    const/4 v3, 0x0

    invoke-direct {v11, v9, v3}, LX/0ZrO;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iput-object v9, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v0, LX/1II8;->LLJJJIL:LX/07k3;

    iput-object v14, v0, LX/1II8;->LLJJJJ:LX/07k3;

    iput-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    const/4 v3, 0x2

    iput v3, v0, LX/1II8;->LLJJJJLIIL:I

    invoke-static {v0, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_16

    goto/16 :goto_17

    :cond_16
    move-object v13, v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    check-cast v3, Ljava/lang/Number;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v14, LX/07k3;->element:J

    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v3, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v1, LX/0ORC;->LIZ:LX/0ORC;

    goto/16 :goto_18

    :cond_17
    sget-object v11, LX/1II9;->LIZ:LX/1II9;

    iput-object v10, v0, LX/1II8;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iput-object v9, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/1II8;->LLJJJIL:LX/07k3;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1II8;->LLJJJJ:LX/07k3;

    iput-wide v7, v0, LX/1II8;->LLJJJJJIL:J

    const/4 v3, 0x3

    iput v3, v0, LX/1II8;->LLJJJJLIIL:I

    invoke-virtual {v11, v9, v0}, LX/1II9;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_18

    goto/16 :goto_19

    :goto_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/1IID;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v11, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v11, v11, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v11, v9}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_8

    :catch_0
    move-object v14, v13

    :catch_1
    move-object v13, v14

    :catch_2
    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v3, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v3, v9}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_36

    iget-object v9, v3, LX/1IID;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_1b

    iget-object v9, v3, LX/1IID;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_1b

    const/4 v9, 0x1

    :goto_b
    if-nez v9, :cond_19

    const/4 v3, 0x0

    :cond_19
    if-eqz v3, :cond_36

    iget-object v9, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v9, v9, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v9}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1d

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    const/4 v9, 0x1

    goto :goto_a

    :cond_1b
    const/4 v9, 0x0

    goto :goto_b

    :cond_1c
    const/4 v9, 0x1

    goto :goto_9

    :cond_1d
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1e

    move-object v5, v15

    :cond_1e
    new-instance v11, LX/04ex;

    invoke-direct {v11}, LX/04ex;-><init>()V

    const-string v9, "story_remix_original_item_id"

    invoke-virtual {v11, v9, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "story_remix_original_item_author_id"

    invoke-virtual {v11, v9, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "canvas.story_gen.remix_author_id"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    if-eqz v10, :cond_20

    const-string v9, "story_remix_user_id"

    invoke-virtual {v11, v9, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v11}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    sget-object v18, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v9, v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;-><init>(Ljava/util/List;)V

    const/16 v25, 0x0

    const/4 v10, 0x1

    sget-object v27, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    const-wide/16 v28, 0x0

    move-wide/from16 v22, v7

    move-object/from16 v24, v9

    move/from16 v26, v10

    move-object/from16 v19, v1

    move-wide/from16 v20, v7

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/UrlStructComponent;IZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;J)V

    invoke-static {}, LX/1IIE;->LIZIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v37

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-direct {v7, v11, v12, v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-direct {v8, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    new-instance v35, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    const/4 v7, 0x0

    const/16 v41, 0x69f

    move-object/from16 v36, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v17

    move-object/from16 v40, v11

    invoke-direct/range {v35 .. v41}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    new-instance v8, LX/0IX1;

    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v21, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move/from16 v24, v10

    move/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v34}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/0IX1;->setIndex(I)V

    iget-object v11, v3, LX/1IID;->LIZIZ:Ljava/lang/String;

    const-string v10, "Required value was null."

    if-eqz v11, :cond_35

    invoke-virtual {v8, v11}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v11, v3, LX/1IID;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_34

    invoke-virtual {v8, v11}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    iget v10, v3, LX/1IID;->LJ:I

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_28

    const/4 v10, 0x1

    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_21

    const/4 v11, 0x0

    :cond_21
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_d
    invoke-virtual {v8, v10}, LX/0IX1;->setOriginalWidth(I)V

    iget v3, v3, LX/1IID;->LJFF:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_26

    const/4 v3, 0x1

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v10, 0x0

    :cond_22
    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_f
    invoke-virtual {v8, v3}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v3, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v8, v3}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    iget-wide v3, v13, LX/07k3;->element:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v3, v10, v21

    if-lez v3, :cond_24

    const/4 v3, 0x1

    :goto_10
    if-nez v3, :cond_23

    const/4 v4, 0x0

    :cond_23
    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, LX/0IX1;->setLength(J)V

    goto :goto_11

    :cond_24
    const/4 v3, 0x0

    goto :goto_10

    :cond_25
    iget v3, v4, LX/0OVV;->LJI:I

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    goto :goto_e

    :cond_27
    iget v10, v4, LX/0OVV;->LJFF:I

    goto :goto_d

    :cond_28
    const/4 v10, 0x0

    goto :goto_c

    :cond_29
    :goto_11
    :try_start_4
    new-instance v10, LX/1IHz;

    iget-object v4, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v0, LX/1II8;->LLJJLIIIJLLLLLLLZ:LX/0OUZ;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v35

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/1IHz;-><init>(LX/1IEj;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;LX/0OUZ;LX/0IX1;LX/03z4;)V

    iput-object v1, v0, LX/1II8;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iput-object v7, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/1II8;->LLJJJIL:LX/07k3;

    iput-object v7, v0, LX/1II8;->LLJJJJ:LX/07k3;

    const/4 v3, 0x4

    iput v3, v0, LX/1II8;->LLJJJJLIIL:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v10, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2a

    goto/16 :goto_1a

    :goto_12
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/lang/Boolean;

    goto :goto_13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v3, v3, LX/1IEj;->LJIILL:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2b

    sget-object v0, LX/0ORC;->LIZ:LX/0ORC;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    if-nez v4, :cond_2c

    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    iget-object v3, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-boolean v3, v3, LX/1IEj;->LJFF:Z

    if-eqz v3, :cond_2d

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0ZxG;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v5, v3}, LX/0ZxG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v0, LX/1II8;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1II8;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1II8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1II8;->LLJJIJIL:LX/0OVV;

    iput-object v3, v0, LX/1II8;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/1II8;->LLJJJIL:LX/07k3;

    iput-object v3, v0, LX/1II8;->LLJJJJ:LX/07k3;

    const/4 v3, 0x5

    iput v3, v0, LX/1II8;->LLJJJJLIIL:I

    invoke-static {v0, v7, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2e
    sget-object v7, LX/1II9;->LIZ:LX/1II9;

    iget-object v6, v0, LX/1II8;->LLJJL:LX/1IEj;

    if-eqz v3, :cond_32

    iget-object v0, v6, LX/1IEj;->LIZIZ:LX/1I8q;

    iget-object v5, v0, LX/1I8q;->LIZ:LX/02LM;

    new-array v4, v9, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    const v0, 0x7f112e44

    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, LX/1IEj;->LJFF:Z

    if-nez v0, :cond_2f

    sput-object v1, LX/1IIG;->LIZ:Ljava/lang/String;

    sput-object v2, LX/1IIG;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1IIG;->LIZJ:J

    new-instance v3, LX/0OSU;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v3, v1, v9, v0}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    :goto_15
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2f
    if-eqz v3, :cond_31

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_30

    const/4 v3, 0x0

    :cond_30
    if-eqz v3, :cond_31

    iget-object v1, v6, LX/1IEj;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, LX/1IEj;->LJIILLIIL:LX/1IEo;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_31
    new-instance v3, LX/0OSU;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/0OSU;-><init>(Ljava/lang/String;ZI)V

    goto :goto_15

    :cond_32
    const/4 v3, 0x0

    goto :goto_14

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_16
    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v0, v0, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v9}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_17
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_18
    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v0, v0, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v9}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_19
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_4
    move-exception v0

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_5
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    iget-object v0, v0, LX/1IEj;->LIZLLL:LX/0wbQ;

    invoke-interface {v0, v9}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    throw v1

    :cond_37
    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_38
    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_39
    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3a
    sget-object v1, LX/1II9;->LIZ:LX/1II9;

    iget-object v0, v0, LX/1II8;->LLJJL:LX/1IEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1II9;->LIZ(LX/1IEj;)LX/0OR0;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
