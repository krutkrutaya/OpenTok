.class public final LX/0ubH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uad;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0FcA;

.field public final LIZJ:LX/0ub0;

.field public final LIZLLL:LX/0HPw;

.field public final LJ:LX/0FMR;

.field public final LJFF:LX/0CMQ;

.field public final LJI:LX/0HQV;

.field public final LJII:LX/0ucd;

.field public final LJIIIIZZ:LX/0Fox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0CLJ;

.field public final LJIIJ:LX/0Fo8;

.field public final LJIIJJI:LX/0CIy;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0FcA;LX/0ub0;LX/0HPw;LX/0FMR;LX/0CMQ;LX/0HQV;LX/0ucd;LX/0Fox;LX/0CLJ;LX/0Fo8;LX/0CIy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0FcA;",
            "LX/0ub0;",
            "LX/0HPw;",
            "LX/0FMR;",
            "LX/0CMQ;",
            "LX/0HQV;",
            "LX/0ucd;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "LX/0CLJ;",
            "LX/0Fo8;",
            "LX/0CIy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ubH;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0ubH;->LIZIZ:LX/0FcA;

    iput-object p3, p0, LX/0ubH;->LIZJ:LX/0ub0;

    iput-object p4, p0, LX/0ubH;->LIZLLL:LX/0HPw;

    iput-object p5, p0, LX/0ubH;->LJ:LX/0FMR;

    iput-object p6, p0, LX/0ubH;->LJFF:LX/0CMQ;

    iput-object p7, p0, LX/0ubH;->LJI:LX/0HQV;

    iput-object p8, p0, LX/0ubH;->LJII:LX/0ucd;

    iput-object p9, p0, LX/0ubH;->LJIIIIZZ:LX/0Fox;

    iput-object p10, p0, LX/0ubH;->LJIIIZ:LX/0CLJ;

    iput-object p11, p0, LX/0ubH;->LJIIJ:LX/0Fo8;

    iput-object p12, p0, LX/0ubH;->LJIIJJI:LX/0CIy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ual;LX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ual;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0ubH;->LJIIIZ:LX/0CLJ;

    iget-object v1, p1, LX/0ual;->LIZ:LX/0uam;

    instance-of v0, v1, LX/0uai;

    if-eqz v0, :cond_0

    check-cast v1, LX/0uai;

    iget-object v0, v1, LX/0uai;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0uak;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0uak;-><init>(LX/0ubH;LX/0ual;LX/0ucA;LX/03z4;)V

    invoke-static {v3, v2, v1, p3}, LX/0uck;->LIZ(LX/0CLJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0uaZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0uaZ;

    iget-object v0, v1, LX/0uaZ;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0ubH;->LJIIIZ:LX/0CLJ;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0uan;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0uan;-><init>(LX/0Eoa;LX/0ubH;LX/03z4;)V

    invoke-static {v3, v2, v1, p2}, LX/0uck;->LIZ(LX/0CLJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0uaj;LX/0ubn;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ubH;->LJIIIZ:LX/0CLJ;

    iget-object v1, p1, LX/0uaj;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uah;

    iget-object v0, v0, LX/0uah;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0uag;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0uag;-><init>(LX/0ubH;LX/0uaj;LX/0ucA;LX/03z4;)V

    invoke-static {v3, v2, v1, p3}, LX/0uck;->LIZ(LX/0CLJ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0ual;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ual;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Eoa;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uas;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    instance-of v0, v5, LX/0ubM;

    move-object/from16 v11, p0

    if-eqz v0, :cond_7

    move-object v8, v5

    check-cast v8, LX/0ubM;

    iget v3, v8, LX/0ubM;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v8, LX/0ubM;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v8, LX/0ubM;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ubM;->LLJJJJLIIL:I

    const/16 v16, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_b

    iget-object v6, v8, LX/0ubM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/0uam;

    iget-object v4, v8, LX/0ubM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0ucA;

    iget-object v12, v8, LX/0ubM;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0Eoa;

    iget-object v2, v8, LX/0ubM;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0HU4;

    iget-object v1, v10, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0ual;->LIZ:LX/0uam;

    iget-object v0, v9, LX/0ual;->LIZLLL:LX/0uap;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-object v9, v8, LX/0ubM;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0ubM;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/0ubM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0ubM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0ubM;->LLJJJ:LX/0uam;

    iput v0, v8, LX/0ubM;->LLJJJIL:I

    iput v1, v8, LX/0ubM;->LLJJJJLIIL:I

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v17 .. v22}, LX/0ubH;->LJFF(LX/0uam;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v0, v8, LX/0ubM;->LLJJJIL:I

    iget-object v6, v8, LX/0ubM;->LLJJJ:LX/0uam;

    iget-object v4, v8, LX/0ubM;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/0ucA;

    iget-object v12, v8, LX/0ubM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/0Eoa;

    iget-object v2, v8, LX/0ubM;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v9, v8, LX/0ubM;->LL:Ljava/lang/Object;

    check-cast v9, LX/0ual;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0HU4;

    iget-object v1, v10, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v13, v6, LX/0uai;

    iget-object v14, v9, LX/0ual;->LIZIZ:LX/0FTn;

    iget-boolean v15, v9, LX/0ual;->LIZJ:Z

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    iput-object v2, v8, LX/0ubM;->LL:Ljava/lang/Object;

    iput-object v12, v8, LX/0ubM;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0ubM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0ubM;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubM;->LLJJJ:LX/0uam;

    iput v5, v8, LX/0ubM;->LLJJJJLIIL:I

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/0ubH;->LJJIFFI(LX/0Eoa;ZLX/0FTn;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, LX/0ubM;

    invoke-direct {v8, v11, v5}, LX/0ubM;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v11, LX/0ubH;->LIZ:LX/0C8m;

    new-instance v0, LX/0ucX;

    invoke-direct {v0, v2, v12}, LX/0ucX;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    invoke-static {v1, v4, v0}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v4, LX/0uas;

    instance-of v0, v6, LX/0uai;

    if-eqz v0, :cond_9

    check-cast v6, LX/0uai;

    iget-object v0, v6, LX/0uai;->LIZ:LX/0ubI;

    iget-object v1, v0, LX/0ubI;->LIZ:LX/0nQW;

    instance-of v0, v1, LX/0nLk;

    if-eqz v0, :cond_a

    check-cast v1, LX/0nLk;

    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/0nLk;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const-wide v10, 0x7fffffffffffffffL

    move-object v6, v4

    move-object v7, v2

    move-object v8, v12

    invoke-direct/range {v6 .. v11}, LX/0uas;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v6, LX/0uaZ;

    if-nez v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    move-object v9, v3

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0ual;LX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ual;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uas;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    instance-of v0, v4, LX/0ubN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/0ubN;

    iget v3, v0, LX/0ubN;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_18

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ubN;->LLJJJJ:I

    :goto_0
    iget-object v2, v0, LX/0ubN;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v0, LX/0ubN;->LLJJJJ:I

    const/4 v1, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_4

    if-ne v3, v1, :cond_19

    iget-object v1, v0, LX/0ubN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0Eoa;

    iget-object v3, v0, LX/0ubN;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v6, v0, LX/0ubN;->LL:Ljava/lang/Object;

    check-cast v6, LX/0ucA;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0HU4;

    iget-object v7, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v7, :cond_1

    iget-object v5, v8, LX/0ubH;->LIZ:LX/0C8m;

    new-instance v4, LX/0ucY;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v7, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-static {v5, v6, v4}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0ual;->LIZ:LX/0uam;

    instance-of v1, v12, LX/0uaZ;

    if-eqz v1, :cond_3

    iget-object v2, v8, LX/0ubH;->LJIIJ:LX/0Fo8;

    move-object v1, v12

    check-cast v1, LX/0uaZ;

    iget-object v1, v1, LX/0uaZ;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Fo8;->LJJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    :goto_1
    iput-object v9, v0, LX/0ubN;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/0ubN;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/0ubN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0ubN;->LLJJIJIL:LX/0Eoa;

    iput v11, v0, LX/0ubN;->LLJJJJ:I

    invoke-virtual {v8, v12, v1, v0}, LX/0ubH;->LJIILIIL(LX/0uam;LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    return-object v10

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0ubN;->LLJJIJIL:LX/0Eoa;

    iget-object v12, v0, LX/0ubN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/0uam;

    iget-object v6, v0, LX/0ubN;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0ucA;

    iget-object v9, v0, LX/0ubN;->LL:Ljava/lang/Object;

    check-cast v9, LX/0ual;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0HU4;

    iget-object v3, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_7

    iget-object v2, v8, LX/0ubH;->LIZ:LX/0C8m;

    new-instance v1, LX/0ucY;

    instance-of v0, v12, LX/0uai;

    if-eqz v0, :cond_6

    check-cast v12, LX/0uai;

    iget-object v0, v12, LX/0uai;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-direct {v1, v7, v7, v3, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v12, LX/0uaZ;

    if-eqz v0, :cond_1a

    check-cast v12, LX/0uaZ;

    iget-object v0, v12, LX/0uaZ;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v3, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    const-string v13, "Required value was null."

    if-eqz v3, :cond_1f

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v8, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4F;->getUid()J

    move-result-wide v4

    instance-of v2, v12, LX/0uai;

    if-eqz v2, :cond_16

    check-cast v12, LX/0uai;

    iget-object v2, v12, LX/0uai;->LIZ:LX/0ubI;

    new-instance v13, LX/0KWT;

    invoke-direct {v13, v4, v5, v7}, LX/0KWT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v13, v3}, LX/0KWT;->conversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0KWT;

    iget v1, v2, LX/0ubI;->LIZIZ:I

    invoke-virtual {v13, v1}, LX/0KWT;->msgType(I)LX/0KWT;

    iget-object v1, v2, LX/0ubI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v1}, LX/0KWT;->scene(Ljava/lang/String;)LX/0KWT;

    iget-object v1, v2, LX/0ubI;->LJ:Ljava/lang/String;

    invoke-virtual {v13, v1}, LX/0KWT;->source(Ljava/lang/String;)LX/0KWT;

    iget-boolean v1, v12, LX/0uai;->LIZLLL:Z

    invoke-virtual {v13, v1}, LX/0KWT;->toStringPrivacyFilter(Z)LX/0KWT;

    invoke-virtual {v13}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v1

    iget-object v4, v12, LX/0uai;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    iget-object v5, v2, LX/0ubI;->LIZJ:LX/0uSw;

    instance-of v4, v5, LX/0uT0;

    if-eqz v4, :cond_a

    check-cast v5, LX/0uT0;

    iget-object v4, v5, LX/0uT0;->LIZ:Lokio/ByteString;

    invoke-virtual {v1, v4}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    :goto_3
    invoke-static {v1}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v15

    iget-object v4, v2, LX/0ubI;->LJFF:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0GId;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v4, v2, LX/0ubI;->LJI:Ljava/util/Map;

    if-eqz v4, :cond_b

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    instance-of v4, v5, LX/0uT4;

    if-eqz v4, :cond_1c

    check-cast v5, LX/0uT4;

    iget-object v4, v5, LX/0uT4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_c
    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0uTe;->LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;

    move-result-object v23

    iget-object v12, v2, LX/0ubI;->LJIIL:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v12, :cond_f

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nLg;

    sget-object v5, LX/0nLh;->LIZ:LX/0nLh;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    instance-of v5, v12, LX/0nLf;

    if-eqz v5, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    const-string v16, ","

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v5, "a:mentioned_uids"

    invoke-direct {v12, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v12, v23

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0uTe;->LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;

    move-result-object v23

    :cond_f
    iget-object v12, v2, LX/0ubI;->LJIILIIL:Ljava/util/List;

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const-string v13, ","

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/Pair;

    const-string v5, "s:visible"

    invoke-direct {v12, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    move-object/from16 v12, v23

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0uTe;->LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;

    move-result-object v23

    :cond_10
    iget-object v5, v2, LX/0ubI;->LJII:Lokio/ByteString;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v25

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v26

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v24, v5

    invoke-virtual/range {v23 .. v28}, LX/0uTe;->LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;

    move-result-object v5

    invoke-static {v5, v1}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    iget-object v5, v2, LX/0ubI;->LJIIIIZZ:Lokio/ByteString;

    if-eqz v5, :cond_11

    invoke-virtual {v1, v5}, LX/0Eoa;->setTransientExt(Lokio/ByteString;)V

    :cond_11
    iget-object v15, v2, LX/0ubI;->LJIIIZ:Landroid/util/SparseArray;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_12

    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v15, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v12, v5}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v5, 0x7d1

    invoke-virtual {v1, v5, v12}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    iget-object v5, v2, LX/0ubI;->LJIIJJI:Lcom/bytedance/im/core/proto/ReferenceInfo;

    if-eqz v5, :cond_13

    invoke-virtual {v1, v5}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    :cond_13
    invoke-virtual {v1, v11}, LX/0Eoa;->setReadStatus(I)V

    iget-object v5, v2, LX/0ubI;->LJIIJ:Ljava/util/List;

    if-eqz v5, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IX1;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v14, LX/0IX1;->localPath:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v14, LX/0IX1;->remoteUrl:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-wide v4, v14, LX/0IX1;->length:J

    iget-object v2, v14, LX/0IX1;->type:Ljava/lang/String;

    move-object/from16 v23, v2

    iget v2, v14, LX/0IX1;->index:I

    move/from16 v24, v2

    iget-object v2, v14, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v25, v2

    iget v2, v14, LX/0IX1;->status:I

    move/from16 v26, v2

    iget-object v2, v14, LX/0IX1;->hash:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v14, LX/0IX1;->displayType:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v14, LX/0IX1;->mimeType:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, LX/0IX1;->uploadUri:Landroid/net/Uri;

    move-object/from16 v17, v2

    iget-object v15, v14, LX/0IX1;->mediaType:LX/0JGZ;

    iget-object v12, v14, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    iget-object v11, v14, LX/0IX1;->duration:Ljava/lang/Long;

    iget-object v2, v14, LX/0IX1;->codec:Ljava/lang/String;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v22

    move-object/from16 v20, v21

    move-wide/from16 v21, v4

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    invoke-virtual/range {v17 .. v34}, LX/0IX1;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)LX/0IX1;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v13, v7

    :cond_15
    invoke-virtual {v1, v13}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    goto :goto_9

    :cond_16
    instance-of v2, v12, LX/0uaZ;

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1d

    check-cast v12, LX/0uaZ;

    iget-object v12, v12, LX/0uaZ;->LIZIZ:Landroid/util/SparseArray;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v11, :cond_17

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_17
    invoke-static {v1}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v18, 0x3e

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v2

    invoke-static {v2, v1}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    :goto_9
    iput-object v6, v0, LX/0ubN;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0ubN;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0ubN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0ubN;->LLJJIJIL:LX/0Eoa;

    const/4 v2, 0x2

    iput v2, v0, LX/0ubN;->LLJJJJ:I

    move-object v11, v8

    move-object v12, v9

    move-object v13, v3

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0ubH;->LIZLLL(LX/0ual;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_18
    new-instance v0, LX/0ubN;

    invoke-direct {v0, v8, v4}, LX/0ubN;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(LX/0uam;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uam;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0Eoa;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v1, p3

    instance-of v0, v4, LX/0ubK;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ubK;

    iget v3, v7, LX/0ubK;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0ubK;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v7, LX/0ubK;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ubK;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v11, v7, LX/0ubK;->LLJJJIL:LX/0G8C;

    iget-object v10, v7, LX/0ubK;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v14, v7, LX/0ubK;->LLJJIJIL:LX/0ucZ;

    iget-object v5, v7, LX/0ubK;->LLJJIJIIJIL:LX/0ubx;

    iget-object v4, v7, LX/0ubK;->LLJJIJI:LX/0ubi;

    iget-object v1, v7, LX/0ubK;->LL:LX/0Eoa;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ubK;

    invoke-direct {v7, v8, v4}, LX/0ubK;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0ubi;

    invoke-direct {v4, v2}, LX/0ubi;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0ubx;

    move-object/from16 v0, p2

    invoke-direct {v5, v1, v0, v4}, LX/0ubx;-><init>(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ubi;)V

    invoke-virtual {v1}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v1}, LX/0Eoa;->getAllLocalCache()Landroid/util/SparseArray;

    move-result-object v9

    instance-of v0, v9, Landroid/util/SparseArray;

    if-nez v0, :cond_3

    move-object v9, v2

    :cond_3
    move-object/from16 v11, p1

    instance-of v10, v11, LX/0uai;

    if-eqz v10, :cond_5

    sget-object v19, LX/0ucK;->NEW:LX/0ucK;

    :goto_4
    instance-of v0, v11, LX/0uaZ;

    if-eqz v0, :cond_4

    move-object/from16 v20, v1

    :goto_5
    new-instance v14, LX/0ucZ;

    move/from16 v21, p4

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v21}, LX/0ucZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;LX/0ucK;LX/0Eoa;Z)V

    iget-object v9, v8, LX/0ubH;->LJII:LX/0ucd;

    monitor-enter v9

    goto :goto_6

    :cond_4
    if-eqz v10, :cond_d

    move-object/from16 v20, v2

    goto :goto_5

    :cond_5
    instance-of v0, v11, LX/0uaZ;

    if-eqz v0, :cond_e

    sget-object v19, LX/0ucK;->RETRY_BY_UUID:LX/0ucK;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v16, v2

    goto :goto_3

    :goto_6
    :try_start_1
    iget-object v0, v9, LX/0ucd;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G8C;

    invoke-virtual {v11, v14}, LX/0G8C;->LIZIZ(LX/0ucZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    iput-object v1, v7, LX/0ubK;->LL:LX/0Eoa;

    iput-object v4, v7, LX/0ubK;->LLJJIJI:LX/0ubi;

    iput-object v5, v7, LX/0ubK;->LLJJIJIIJIL:LX/0ubx;

    iput-object v14, v7, LX/0ubK;->LLJJIJIL:LX/0ucZ;

    iput-object v10, v7, LX/0ubK;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/0ubK;->LLJJJIL:LX/0G8C;

    iput v3, v7, LX/0ubK;->LLJJJJLIIL:I

    invoke-virtual {v11, v5, v7}, LX/0G8C;->LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    :goto_8
    :try_start_3
    check-cast v9, LX/0uc8;

    instance-of v0, v9, LX/0uct;

    if-nez v0, :cond_8

    instance-of v0, v9, LX/0ucJ;

    if-eqz v0, :cond_a

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v9, LX/0ucJ;

    iget-object v0, v9, LX/0ucJ;->LIZ:LX/0K4P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    goto :goto_9

    :catch_1
    move-exception v9

    goto :goto_9

    :catch_2
    move-exception v9

    :goto_9
    iget-object v0, v8, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    const-string v3, "SendMessageUseCase"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "interceptor "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0G8C;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    const-string v0, "SendMessageUseCase"

    invoke-virtual {v3, v0, v9}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v11, LX/0G8C;->LIZIZ:Z

    if-nez v0, :cond_b

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x1

    goto/16 :goto_7

    :goto_a
    return-object v6

    :catch_3
    move-exception v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v5

    iget-object v6, v4, LX/0ubi;->LIZ:Lokio/ByteString;

    iget-object v7, v4, LX/0ubi;->LIZIZ:Ljava/util/Map;

    iget-object v8, v4, LX/0ubi;->LIZJ:Ljava/util/Map;

    iget-object v9, v4, LX/0ubi;->LIZLLL:Ljava/lang/String;

    iget-object v10, v4, LX/0ubi;->LJ:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/0uTe;->LIZIZ(Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LX/0uTe;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(LX/0uas;ZLkotlin/jvm/internal/AwS207S0300000_25_I1;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    move/from16 v9, p2

    instance-of v0, v3, LX/0ubT;

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, LX/0ubT;

    iget v2, v6, LX/0ubT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ubT;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/0ubT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ubT;->LLJJJIL:I

    const/4 v11, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_e

    if-eq v0, v7, :cond_10

    if-ne v0, v11, :cond_d

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v6, LX/0ubT;->LL:LX/0uas;

    iput-object v8, v6, LX/0ubT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-boolean v9, v6, LX/0ubT;->LLJJIJIIJIL:Z

    iput v1, v6, LX/0ubT;->LLJJJIL:I

    invoke-virtual {v14, v0, v6}, LX/0ubH;->LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v9, v6, LX/0ubT;->LLJJIJIIJIL:Z

    iget-object v8, v6, LX/0ubT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0ubT;->LL:LX/0uas;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0HU4;

    iget-object v1, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v15, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v15, :cond_5

    iget-object v15, v10, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_5
    iget-wide v0, v10, LX/0uas;->LIZLLL:J

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v16

    iput-object v4, v6, LX/0ubT;->LL:LX/0uas;

    iput-object v4, v6, LX/0ubT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v6, LX/0ubT;->LLJJJIL:I

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-wide/from16 v18, v0

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v21}, LX/0ubH;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    return-object v5

    :cond_7
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v10, LX/0uas;->LIZJ:Ljava/lang/Long;

    iput-object v4, v6, LX/0ubT;->LL:LX/0uas;

    iput-object v4, v6, LX/0ubT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v7, v6, LX/0ubT;->LLJJJIL:I

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-wide/from16 v18, v0

    move/from16 v17, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, LX/0ubH;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/Long;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    return-object v5

    :cond_8
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v2

    if-eqz v2, :cond_12

    iput-object v4, v6, LX/0ubT;->LL:LX/0uas;

    iput-object v4, v6, LX/0ubT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v11, v6, LX/0ubT;->LLJJJIL:I

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    iget-object v7, v14, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v7

    iget-object v7, v7, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v7, v7, LX/0C5W;->LJIILJJIL:Z

    if-nez v7, :cond_9

    invoke-virtual {v14, v2, v3, v10, v6}, LX/0ubH;->LJIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_9
    iget-object v7, v14, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "retryCreateGroupConversationWithId: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SendMessageUseCase"

    invoke-static {v7, v2, v3, v11}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Group creation is not saved for retry: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, -0x3f9

    invoke-direct {v7, v2, v3, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_a

    new-instance v2, LX/0uTW;

    move-object v13, v2

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0uTW;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v14, v0, v1, v6, v2}, LX/0ubH;->LJII(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-virtual {v14}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/0ubH;->LIZIZ:LX/0FcA;

    invoke-interface {v0, v15, v7, v6}, LX/0FcA;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_b
    new-instance v0, LX/0uTa;

    invoke-direct {v0, v14, v15, v7, v4}, LX/0uTa;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;LX/03z4;)V

    invoke-static {v0, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_c
    new-instance v6, LX/0ubT;

    invoke-direct {v6, v14, v3}, LX/0ubT;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v2

    :cond_10
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v2

    :cond_12
    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot create conversation type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x416

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0ubd;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0ubd;

    iget v2, v6, LX/0ubd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ubd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0ubd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ubd;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    const-string v1, "auto resend window passed while waiting for the conversation"

    const/16 v0, -0xbbc

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iput v7, v6, LX/0ubd;->LLJJIJIIJIL:I

    invoke-interface {p4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_4

    const-wide/16 p1, 0x0

    :cond_4
    new-instance v0, LX/0ZEh;

    invoke-direct {v0, p4, v4}, LX/0ZEh;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v3, v6, LX/0ubd;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v0, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0ubd;

    invoke-direct {v6, p0, p3}, LX/0ubd;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/Long;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/Long;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v15, p1

    move-object/from16 v12, p6

    move/from16 v10, p3

    move-wide/from16 v0, p4

    instance-of v2, v5, LX/0ubR;

    move-object/from16 v14, p0

    if-eqz v2, :cond_7

    move-object v9, v5

    check-cast v9, LX/0ubR;

    iget v4, v9, LX/0ubR;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v9, LX/0ubR;->LLJJJJ:I

    :goto_0
    iget-object v4, v9, LX/0ubR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, LX/0ubR;->LLJJJJ:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    if-ne v2, v7, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0ubH;->LIZIZ:LX/0FcA;

    new-instance v5, LX/0uNA;

    new-instance v4, LX/0uN7;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v13

    invoke-direct {v4, v2, v3, v13}, LX/0uN7;-><init>(JI)V

    invoke-direct {v5, v4}, LX/0uNA;-><init>(LX/0uN7;)V

    new-instance v2, LX/0nP0;

    invoke-direct {v2, v6}, LX/0nP0;-><init>(Z)V

    iput-object v15, v9, LX/0ubR;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v12, v9, LX/0ubR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v9, LX/0ubR;->LLJJIJIIJIL:Z

    iput-wide v0, v9, LX/0ubR;->LLJJIJIL:J

    iput v6, v9, LX/0ubR;->LLJJJJ:I

    invoke-interface {v11, v5, v2, v9}, LX/0FcA;->LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_2
    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v14, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4F;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3, v13}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    iget-wide v0, v9, LX/0ubR;->LLJJIJIL:J

    iget-boolean v10, v9, LX/0ubR;->LLJJIJIIJIL:Z

    iget-object v12, v9, LX/0ubR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/0ubR;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0HU4;

    iget-object v3, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v3, :cond_5

    return-object v4

    :cond_5
    if-nez v10, :cond_6

    return-object v4

    :cond_6
    new-instance v13, LX/0uTX;

    const/4 v2, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0uTX;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v2, v9, LX/0ubR;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v2, v9, LX/0ubR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v7, v9, LX/0ubR;->LLJJJJ:I

    invoke-virtual {v14, v0, v1, v9, v13}, LX/0ubH;->LJII(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v9, LX/0ubR;

    invoke-direct {v9, v14, v5}, LX/0ubR;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(IJLX/03z6;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ubH;->LIZIZ:LX/0FcA;

    new-instance v2, LX/0uNA;

    new-instance v0, LX/0uN7;

    invoke-direct {v0, p2, p3, p1}, LX/0uN7;-><init>(JI)V

    invoke-direct {v2, v0}, LX/0uNA;-><init>(LX/0uN7;)V

    new-instance v1, LX/0nP0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0nP0;-><init>(Z)V

    invoke-interface {v3, v2, v1, p4}, LX/0FcA;->LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0ubX;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0ubX;

    iget v2, v12, LX/0ubX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ubX;->LLJJIJIL:I

    :goto_0
    iget-object v0, v12, LX/0ubX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v12, LX/0ubX;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_3

    if-ne v2, v1, :cond_1

    iget-object v2, v12, LX/0ubX;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v12, LX/0ubX;

    invoke-direct {v12, p0, v3}, LX/0ubX;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch LX/0ubr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_5

    iget-object v2, p0, LX/0ubH;->LIZIZ:LX/0FcA;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iput v4, v12, LX/0ubX;->LLJJIJIL:I

    const-string v0, "send_msg"

    invoke-interface {v2, v1, v0, v12}, LX/0FcA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    :try_start_1
    iget-object v5, p0, LX/0ubH;->LJIIIIZZ:LX/0Fox;

    new-instance v8, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x3d

    move-object/from16 v4, p6

    invoke-direct {v8, v4, v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;I)V

    new-instance v11, LX/0uTY;

    invoke-direct {v11, p0, p1, v2, v7}, LX/0uTY;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03KJ;LX/03z4;)V

    const/4 v13, 0x2

    iput-object v2, v12, LX/0ubX;->LL:LX/03KJ;

    iput v1, v12, LX/0ubX;->LLJJIJIL:I

    move-wide/from16 v9, p4

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v13}, LX/0ubg;->LIZ(LX/0Fox;Ljava/lang/String;LX/03NK;Lkotlin/jvm/internal/AwS366S0200000_25_I1;JLkotlin/jvm/functions/Function2;LX/03z6;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch LX/0ubr; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v0}, LX/0ubr;->getException()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0ubz;

    if-eqz v0, :cond_6

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    const-string v1, "reply deleted before its Thread was created"

    const/16 v0, -0x41e

    invoke-direct {v2, v0, v1, v7, v7}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    throw v1
.end method

.method public final LJIIJJI(LX/0uas;LX/0K4P;LX/0ucA;)LX/0HU4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "LX/0K4P;",
            "LX/0ucA;",
            ")",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0ubH;->LIZ:LX/0C8m;

    new-instance v3, LX/0ucY;

    iget-object v2, p1, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p1, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-static {v4, p3, v3}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LX/0ube;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0ube;

    iget v2, v3, LX/0ube;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ube;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0ube;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0ube;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0HU4;

    iget-object v3, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "get conversation info failed, ABORT"

    const-string v0, "SendMessageUseCase"

    invoke-virtual {v2, v0, v1, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS22S1100100_25_I1;

    const/4 v10, 0x1

    move-object v7, p3

    move-wide v8, p1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS22S1100100_25_I1;-><init>(LX/0ubH;Ljava/lang/String;JI)V

    iput v0, v3, LX/0ube;->LLJJIJIIJIL:I

    invoke-static {v3, v5}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0ube;

    invoke-direct {v3, v6, p4}, LX/0ube;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-nez v1, :cond_4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    const-string v1, "getConversationInfo returned null"

    const/16 v0, -0x3f9

    invoke-direct {v2, v0, v1, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/0uam;LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uam;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ubY;

    if-eqz v0, :cond_e

    move-object v3, p3

    check-cast v3, LX/0ubY;

    iget v2, v3, LX/0ubY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ubY;->LLJJIJIL:I

    :goto_0
    iget-object v9, v3, LX/0ubY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0ubY;->LLJJIJIL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_10

    if-eq v0, v8, :cond_6

    if-eq v0, v5, :cond_12

    if-ne v0, v6, :cond_f

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0uai;

    if-eqz v0, :cond_2

    check-cast p1, LX/0uai;

    iget-object v0, p1, LX/0uai;->LIZ:LX/0ubI;

    iget-object v1, v0, LX/0ubI;->LIZ:LX/0nQW;

    instance-of v0, v1, LX/0nLk;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nLk;

    iget-wide v0, v1, LX/0nLk;->LIZ:J

    iput v7, v3, LX/0ubY;->LLJJIJIL:I

    invoke-virtual {p0, v0, v1, v3}, LX/0ubH;->LJIILJJIL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_11

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0uaZ;

    if-eqz v0, :cond_18

    if-nez p2, :cond_3

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message not found for retry uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0uaZ;

    iget-object v0, p1, LX/0uaZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x410

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p2}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0nQV;

    if-eqz v0, :cond_17

    check-cast v1, LX/0nQV;

    iget-object v7, v1, LX/0nQV;->LIZ:Ljava/lang/String;

    :goto_1
    if-nez v7, :cond_5

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    const-string v1, "The message has no conversation ID"

    const/16 v0, -0x416

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v7, v3, LX/0ubY;->LL:Ljava/lang/Object;

    iput v8, v3, LX/0ubY;->LLJJIJIL:I

    invoke-virtual {p0, v7, v3}, LX/0ubH;->LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v7, v3, LX/0ubY;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0HU4;

    iget-object v1, v9, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v9, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_9

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_a

    new-instance v8, LX/0uc0;

    invoke-static {v7}, LX/0FHM;->LIZJ(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v8, v0, v1, v9}, LX/0uc0;-><init>(JI)V

    :goto_2
    instance-of v0, v8, LX/0uc0;

    if-eqz v0, :cond_d

    check-cast v8, LX/0uc0;

    iget-wide v0, v8, LX/0uc0;->LIZIZ:J

    iget v6, v8, LX/0uc0;->LIZJ:I

    iput-object v2, v3, LX/0ubY;->LL:Ljava/lang/Object;

    iput v5, v3, LX/0ubY;->LLJJIJIL:I

    invoke-virtual {p0, v6, v0, v1, v3}, LX/0ubH;->LJIIIZ(IJLX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_13

    return-object v4

    :cond_a
    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0uc2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, LX/0uc2;-><init>(J)V

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v8, LX/0uc4;->LIZIZ:LX/0uc4;

    goto :goto_2

    :cond_c
    sget-object v8, LX/0uc3;->LIZIZ:LX/0uc3;

    goto :goto_2

    :cond_d
    instance-of v0, v8, LX/0uc2;

    if-eqz v0, :cond_14

    check-cast v8, LX/0uc2;

    iget-wide v0, v8, LX/0uc2;->LIZIZ:J

    iput-object v2, v3, LX/0ubY;->LL:Ljava/lang/Object;

    iput v6, v3, LX/0ubY;->LLJJIJIL:I

    invoke-virtual {p0, v0, v1, v7, v3}, LX/0ubH;->LJIIL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v3, LX/0ubY;

    invoke-direct {v3, p0, p3}, LX/0ubY;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    return-object v9

    :cond_12
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-object v9

    :cond_14
    sget-object v0, LX/0uc4;->LIZIZ:LX/0uc4;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Thread conversation is missing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3f9

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0uc3;->LIZIZ:LX/0uc3;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x416

    invoke-direct {v3, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILJJIL(JLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ubc;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0ubc;

    iget v2, v5, LX/0ubc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ubc;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0ubc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0ubc;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v4, p1, p2, v0, v1}, LX/0FHM;->LIZIZ(IJJ)Ljava/lang/String;

    move-result-object v0

    iput-wide p1, v5, LX/0ubc;->LL:J

    iput v2, v5, LX/0ubc;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, LX/0ubH;->LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p1, v5, LX/0ubc;->LL:J

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0HU4;

    iget-object v1, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    iput v3, v5, LX/0ubc;->LLJJIJIL:I

    invoke-virtual {p0, v4, p1, p2, v5}, LX/0ubH;->LJIIIZ(IJLX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0ubc;

    invoke-direct {v5, p0, p3}, LX/0ubc;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/0uas;LX/0ubw;LX/0ucA;LX/03z6;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LX/0ubv;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ubH;->LIZ:LX/0C8m;

    new-instance v2, LX/0ucM;

    iget-object v1, p1, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, LX/0ubv;

    iget-object v0, p2, LX/0ubv;->LIZ:LX/0Eoa;

    invoke-direct {v2, v1, v0}, LX/0ucM;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    invoke-static {v3, p3, v2}, LX/0uba;->LIZ(LX/0C8m;LX/0ucA;LX/0ubq;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v1, p2, LX/0ubv;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0ubu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send to remote failure "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, LX/0ubu;

    iget-object v0, p2, LX/0ubu;->LIZ:LX/0K4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "SendMessageUseCase"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0ubu;->LIZ:LX/0K4P;

    invoke-virtual {p0, p1, v0, p3}, LX/0ubH;->LJIIJJI(LX/0uas;LX/0K4P;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0ubt;

    if-eqz v0, :cond_2

    check-cast p2, LX/0ubt;

    iget-object v0, p2, LX/0ubt;->LIZ:LX/0K4P;

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0ubH;->LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    return v0
.end method

.method public final LJIIZILJ(LX/0Eoa;LX/0K4P;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0K4P;",
            "LX/03z4<",
            "-",
            "LX/0K4P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ubZ;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0ubZ;

    iget v2, v6, LX/0ubZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ubZ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0ubZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ubZ;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p2, v6, LX/0ubZ;->LL:LX/0K4P;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ubH;->LJ:LX/0FMR;

    invoke-virtual {p2}, LX/0K4P;->getCode()I

    move-result v2

    new-instance v1, LX/0ub4;

    invoke-direct {v1}, LX/0ub4;-><init>()V

    invoke-virtual {p2}, LX/0K4P;->getCode()I

    move-result v0

    iput v0, v1, LX/0ub4;->LJJIIJZLJL:I

    iput-object p2, v6, LX/0ubZ;->LL:LX/0K4P;

    iput v4, v6, LX/0ubZ;->LLJJIJIL:I

    invoke-virtual {v3, p1, v2, v1, v6}, LX/0FMR;->LJIIL(LX/0Eoa;ILX/0ub4;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0ubZ;

    invoke-direct {v6, p0, p3}, LX/0ubZ;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0uYS;

    const/16 v1, -0x421

    const-string v0, "could not persist failed message status"

    invoke-direct {v2, v1, v0, p2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ(LX/0uas;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "Z",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move/from16 v9, p2

    instance-of v0, v3, LX/0ubS;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, LX/0ubS;

    iget v2, v12, LX/0ubS;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ubS;->LLJJJJ:I

    :goto_0
    iget-object v1, v12, LX/0ubS;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0ubS;->LLJJJJ:I

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_9

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0ubH;->LIZIZ:LX/0FcA;

    iget-object v0, v13, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v12, LX/0ubS;->LL:Ljava/lang/Object;

    iput-object v11, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0ubS;->LLJJIJIL:Z

    iput v5, v12, LX/0ubS;->LLJJJJ:I

    invoke-interface {v1, v0, v12}, LX/0FcA;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v9, v12, LX/0ubS;->LLJJIJIL:Z

    iget-object v11, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0ucA;

    iget-object v13, v12, LX/0ubS;->LL:Ljava/lang/Object;

    check-cast v13, LX/0uas;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0HU4;

    iget-object v5, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_4

    iget-object v0, v7, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recreate after CONV_NOT_FOUND failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMessageUseCase"

    invoke-virtual {v2, v0, v1, v15}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v15, v12, LX/0ubS;->LL:Ljava/lang/Object;

    iput-object v15, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    iput v6, v12, LX/0ubS;->LLJJJJ:I

    invoke-virtual {v7, v13, v5, v11, v12}, LX/0ubH;->LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_4
    iget-object v14, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v14, :cond_b

    check-cast v14, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v13, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    const-wide/16 v16, 0x0

    const/16 v18, 0xe

    invoke-static/range {v13 .. v18}, LX/0uas;->LIZ(LX/0uas;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JI)LX/0uas;

    move-result-object v8

    iput-object v11, v12, LX/0ubS;->LL:Ljava/lang/Object;

    iput-object v7, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/0ubS;->LLJJIJIIJIL:LX/0uas;

    iput v4, v12, LX/0ubS;->LLJJJJ:I

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0ubH;->LJIL(LX/0uas;ZZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    iget-object v8, v12, LX/0ubS;->LLJJIJIIJIL:LX/0uas;

    iget-object v0, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0ubH;

    iget-object v11, v12, LX/0ubS;->LL:Ljava/lang/Object;

    check-cast v11, LX/0ucA;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0ubw;

    iput-object v15, v12, LX/0ubS;->LL:Ljava/lang/Object;

    iput-object v15, v12, LX/0ubS;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v12, LX/0ubS;->LLJJIJIIJIL:LX/0uas;

    iput v2, v12, LX/0ubS;->LLJJJJ:I

    invoke-virtual {v0, v8, v1, v11, v12}, LX/0ubH;->LJIILL(LX/0uas;LX/0ubw;LX/0ucA;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v12, LX/0ubS;

    invoke-direct {v12, v7, v3}, LX/0ubS;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(LX/0uas;LX/0uap;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "LX/0uap;",
            "Z",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v9, p3

    instance-of v0, v5, LX/0ubO;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0ubO;

    iget v4, v8, LX/0ubO;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0ubO;->LLJJJJ:I

    :goto_0
    iget-object v13, v8, LX/0ubO;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ubO;->LLJJJJ:I

    const-string v6, "SendMessageUseCase"

    const/4 v5, 0x4

    const-string v4, "Required value was null."

    const/4 v14, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0ubO;

    invoke-direct {v8, v10, v5}, LX/0ubO;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_1

    const/4 v12, 0x1

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v11, v10, v2, v15, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0ubH;LX/0ucA;LX/0uas;I)V

    iput-object v15, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0ubO;->LLJJIJIL:Z

    iput v14, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v15, v12, v11, v8}, LX/0ubH;->LJI(LX/0uas;ZLkotlin/jvm/internal/AwS207S0300000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2

    return-object v7

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :pswitch_1
    iget-boolean v9, v8, LX/0ubO;->LLJJIJIL:Z

    iget-object v2, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/0ucA;

    iget-object v1, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/0uap;

    iget-object v15, v8, LX/0ubO;->LL:Ljava/lang/Object;

    check-cast v15, LX/0uas;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/0HU4;

    iget-object v11, v13, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v11, :cond_6

    iget-object v0, v10, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversation unavailable for send "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v10, LX/0ubH;->LIZ:LX/0C8m;

    iget-object v1, v15, LX/0uas;->LIZIZ:LX/0Eoa;

    iget-object v0, v15, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v4, v1, v0, v11}, LX/0ub3;->LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V

    :cond_3
    invoke-virtual {v11}, LX/0K4P;->getCode()I

    move-result v1

    const/16 v0, -0x41e

    if-ne v1, v0, :cond_4

    invoke-virtual {v10, v15, v11, v2}, LX/0ubH;->LJIIJJI(LX/0uas;LX/0K4P;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v3, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v15, v11, v2, v8}, LX/0ubH;->LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    return-object v7

    :pswitch_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    return-object v13

    :cond_6
    iget-object v0, v13, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v13, v15, LX/0uas;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, LX/0Eoa;->setConversationShortId(J)V

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0uas;->LIZ(LX/0uas;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JI)LX/0uas;

    move-result-object v12

    if-nez v1, :cond_8

    iput-object v3, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v12, v9, v2, v8}, LX/0ubH;->LJIJJ(LX/0uas;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_7

    return-object v7

    :pswitch_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v13

    :cond_8
    iput-object v1, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0ubO;->LLJJIJIL:Z

    iput v5, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v1, v12, v2, v8}, LX/0ubH;->LJJIII(LX/0uap;LX/0uas;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_9

    return-object v7

    :pswitch_4
    iget-boolean v9, v8, LX/0ubO;->LLJJIJIL:Z

    iget-object v12, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/0uas;

    iget-object v2, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0ucA;

    iget-object v1, v8, LX/0ubO;->LL:Ljava/lang/Object;

    check-cast v1, LX/0uap;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0HU4;

    iget-object v11, v13, LX/0HU4;->LIZIZ:LX/0K4P;

    instance-of v0, v11, LX/0uby;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0uap;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy V0 silent halt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v11

    check-cast v0, LX/0uby;

    invoke-virtual {v0}, LX/0uby;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v11, :cond_e

    invoke-virtual {v10}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v10, LX/0ubH;->LIZ:LX/0C8m;

    iget-object v1, v12, LX/0uas;->LIZIZ:LX/0Eoa;

    iget-object v0, v12, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v4, v1, v0, v11}, LX/0ub3;->LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V

    :cond_b
    invoke-virtual {v10}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, LX/0K4P;->getCode()I

    move-result v1

    const/16 v0, -0x413

    if-eq v1, v0, :cond_d

    iput-object v3, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v12, v11, v2, v8}, LX/0ubH;->LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_c

    return-object v7

    :pswitch_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v13

    :cond_d
    invoke-virtual {v10, v12, v11, v2}, LX/0ubH;->LJIIJJI(LX/0uas;LX/0K4P;LX/0ucA;)LX/0HU4;

    move-result-object v13

    return-object v13

    :cond_e
    iget-object v1, v13, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_10

    check-cast v1, LX/0uas;

    iput-object v3, v8, LX/0ubO;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0ubO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/0ubO;->LLJJJJ:I

    invoke-virtual {v10, v1, v9, v2, v8}, LX/0ubH;->LJIJJ(LX/0uas;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_f

    return-object v7

    :pswitch_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v13

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJIJJ(LX/0uas;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "Z",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v11, p1

    move-object/from16 v14, p3

    move/from16 v12, p2

    instance-of v0, v3, LX/0ubU;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v15, v3

    check-cast v15, LX/0ubU;

    iget v2, v15, LX/0ubU;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v15, LX/0ubU;->LLJJJIL:I

    :goto_0
    iget-object v9, v15, LX/0ubU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v15, LX/0ubU;->LLJJJIL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_c

    if-ne v0, v6, :cond_9

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0uas;->LIZIZ:LX/0Eoa;

    iget-object v0, v11, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    invoke-static {v8}, LX/0Mbc;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0uYS;

    const-string v5, "media has no uploaded id"

    const/4 v1, 0x0

    const/16 v0, -0x419

    invoke-direct {v4, v0, v5, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v5

    new-array v6, v2, [Lkotlin/Pair;

    invoke-virtual {v8}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {v8}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SendMessageUseCase"

    invoke-virtual {v5, v0, v4, v1}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/0ubH;->LIZ:LX/0C8m;

    iget-object v1, v11, LX/0uas;->LIZIZ:LX/0Eoa;

    iget-object v0, v11, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v2, v1, v0, v4}, LX/0ub3;->LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V

    :cond_3
    iput v3, v15, LX/0ubU;->LLJJJIL:I

    invoke-virtual {v10, v11, v4, v14, v15}, LX/0ubH;->LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    return-object v7

    :cond_4
    const/4 v13, 0x0

    iput-object v11, v15, LX/0ubU;->LL:LX/0uas;

    iput-object v14, v15, LX/0ubU;->LLJJIJI:LX/0ucA;

    iput-boolean v12, v15, LX/0ubU;->LLJJIJIIJIL:Z

    iput v2, v15, LX/0ubU;->LLJJJIL:I

    invoke-virtual/range {v10 .. v15}, LX/0ubH;->LJIL(LX/0uas;ZZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_5
    iget-boolean v12, v15, LX/0ubU;->LLJJIJIIJIL:Z

    iget-object v14, v15, LX/0ubU;->LLJJIJI:LX/0ucA;

    iget-object v11, v15, LX/0ubU;->LL:LX/0uas;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0ubw;

    instance-of v0, v9, LX/0ubt;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v11, LX/0uas;->LIZLLL:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_7

    iput-object v8, v15, LX/0ubU;->LL:LX/0uas;

    iput-object v8, v15, LX/0ubU;->LLJJIJI:LX/0ucA;

    iput v5, v15, LX/0ubU;->LLJJJIL:I

    invoke-virtual {v10, v11, v12, v14, v15}, LX/0ubH;->LJIJ(LX/0uas;ZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_d

    return-object v7

    :cond_7
    iput-object v8, v15, LX/0ubU;->LL:LX/0uas;

    iput-object v8, v15, LX/0ubU;->LLJJIJI:LX/0ucA;

    iput v6, v15, LX/0ubU;->LLJJJIL:I

    invoke-virtual {v10, v11, v9, v14, v15}, LX/0ubH;->LJIILL(LX/0uas;LX/0ubw;LX/0ucA;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v15, LX/0ubU;

    invoke-direct {v15, v10, v3}, LX/0ubU;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    return-object v9

    :cond_c
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v9
.end method

.method public final LJIJJLI(LX/0uas;ZZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ubw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v14, p1

    move-object/from16 v10, p4

    move/from16 v12, p2

    move/from16 v11, p3

    instance-of v0, v3, LX/0ubP;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, LX/0ubP;

    iget v2, v9, LX/0ubP;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ubP;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v9, LX/0ubP;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0ubP;->LLJJJJJIL:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v6, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0uas;->LIZIZ:LX/0Eoa;

    iget-object v0, v14, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v9, LX/0ubP;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/0ubP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0ubP;->LLJJIJIIJIL:LX/0Eoa;

    iput-boolean v12, v9, LX/0ubP;->LLJJIJIL:Z

    iput-boolean v11, v9, LX/0ubP;->LLJJJ:Z

    iput v2, v9, LX/0ubP;->LLJJJJJIL:I

    invoke-virtual {v13, v0, v9}, LX/0ubH;->LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v11, v9, LX/0ubP;->LLJJJ:Z

    iget-boolean v12, v9, LX/0ubP;->LLJJIJIL:Z

    iget-object v4, v9, LX/0ubP;->LLJJIJIIJIL:LX/0Eoa;

    iget-object v10, v9, LX/0ubP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/0ubP;->LL:Ljava/lang/Object;

    check-cast v14, LX/0uas;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0HU4;

    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_4

    if-nez v3, :cond_5

    new-instance v2, LX/0uYS;

    const-string v1, "local conv null"

    const/16 v0, -0x3f9

    invoke-direct {v2, v0, v1, v5, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iput-object v4, v9, LX/0ubP;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/0ubP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0ubP;->LLJJIJIIJIL:LX/0Eoa;

    iput v6, v9, LX/0ubP;->LLJJJJJIL:I

    invoke-virtual {v13, v4, v2, v9}, LX/0ubH;->LJIIZILJ(LX/0Eoa;LX/0K4P;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_6

    new-instance v2, LX/0uYS;

    const-string v1, "conv short id <= 0"

    const/16 v0, -0x3f7

    invoke-direct {v2, v0, v1, v5, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-object v13, v13, LX/0ubH;->LIZJ:LX/0ub0;

    if-eqz v3, :cond_b

    iget-wide v0, v14, LX/0uas;->LIZLLL:J

    iput-object v5, v9, LX/0ubP;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/0ubP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0ubP;->LLJJIJIIJIL:LX/0Eoa;

    iput v7, v9, LX/0ubP;->LLJJJJJIL:I

    move-object/from16 v21, v9

    move-wide/from16 v18, v0

    move-object/from16 v20, v10

    move/from16 v17, v11

    move/from16 v16, v12

    move-object v15, v3

    move-object v14, v4

    invoke-virtual/range {v13 .. v21}, LX/0ub0;->LIZJ(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v9, LX/0ubP;

    invoke-direct {v9, v13, v3}, LX/0ubP;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v4, v9, LX/0ubP;->LL:Ljava/lang/Object;

    check-cast v4, LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0K4P;

    iget-object v0, v13, LX/0ubH;->LIZ:LX/0C8m;

    invoke-static {v0, v4, v5, v1}, LX/0ub3;->LIZ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;)V

    new-instance v0, LX/0ubu;

    invoke-direct {v0, v1}, LX/0ubu;-><init>(LX/0K4P;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(LX/0uas;ZZLX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "ZZ",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0ubw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0ubV;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0ubV;

    iget v2, v3, LX/0ubV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ubV;->LLJJIJIL:I

    :goto_0
    iget-object v4, v3, LX/0ubV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0ubV;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v6, v3, LX/0ubV;->LL:Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    goto :goto_2

    :cond_0
    new-instance v3, LX/0ubV;

    invoke-direct {v3, v5, v4}, LX/0ubV;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v7, v9, LX/0uas;->LIZIZ:LX/0Eoa;

    new-instance v11, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/16 v16, 0x2

    move-object/from16 v13, p4

    move-object v11, v11

    move-object v12, v5

    move-object v14, v9

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(LX/0ubH;LX/0ucA;LX/0uas;LX/0Eoa;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x1c

    invoke-direct {v6, v5, v7, v9, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0ubH;LX/0Eoa;LX/0uas;I)V

    :try_start_0
    iget-object v0, v5, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v4, LX/0uTU;

    if-eqz p3, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x0

    move/from16 v8, p2

    invoke-direct/range {v4 .. v12}, LX/0uTU;-><init>(LX/0ubH;Lkotlin/jvm/functions/Function1;LX/0Eoa;ZLX/0uas;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v6, v3, LX/0ubV;->LL:Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    iput v1, v3, LX/0ubV;->LLJJIJIL:I

    invoke-static {v3, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0ubw;

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    :goto_3
    iget-object v0, v5, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send to remote threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SendMessageUseCase"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJJ(LX/0Eoa;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ubw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ubb;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0ubb;

    iget v2, v12, LX/0ubb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ubb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v12, LX/0ubb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/0ubb;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_3

    check-cast v0, LX/0Eoa;

    new-instance v4, LX/0ubv;

    invoke-direct {v4, v0}, LX/0ubv;-><init>(LX/0Eoa;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0uaz;

    iget-object v1, p0, LX/0ubH;->LJIIJJI:LX/0CIy;

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-direct {v5, v0, v1}, LX/0uaz;-><init>(LX/0C8m;LX/0CIy;)V

    iget-object v7, p0, LX/0ubH;->LJIIIIZZ:LX/0Fox;

    iput v2, v12, LX/0ubb;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v9

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v2, v0, LX/0C5W;->LJJJJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v10

    move v8, p2

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, LX/0uaz;->LJII(LX/0Eoa;LX/0Fox;ZLX/033M;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v12, LX/0ubb;

    invoke-direct {v12, p0, v3}, LX/0ubb;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0ubu;

    instance-of v0, v5, LX/0uay;

    if-eqz v0, :cond_4

    check-cast v5, LX/0uay;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, LX/0uay;

    const-string v1, "unknown error"

    const/4 v0, -0x1

    invoke-direct {v5, v1, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    :cond_5
    sget-object v3, LX/0K4P;->Companion:LX/0udV;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget v0, v5, LX/0uay;->LL:I

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v0, v1, LX/0KUm;->code:I

    iget v0, v5, LX/0uay;->LLJJIJI:I

    iput v0, v1, LX/0KUm;->status:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-wide v0, v5, LX/0uay;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/0KUm;->check:J

    iget-object v0, v5, LX/0uay;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0KUm;->checkMsg:Ljava/lang/String;

    iget-object v0, v5, LX/0uay;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0KUm;->logId:Ljava/lang/String;

    iput-object v5, v2, LX/0KUm;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0ubu;-><init>(LX/0K4P;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJI(LX/0uas;LX/0K4P;LX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uas;",
            "LX/0K4P;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0ubQ;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0ubQ;

    iget v2, v4, LX/0ubQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ubQ;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0ubQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0ubQ;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0ubQ;->LLJJIJIIJIL:LX/0uas;

    iget-object v0, v4, LX/0ubQ;->LLJJIJI:LX/0ubH;

    iget-object p3, v4, LX/0ubQ;->LL:LX/0ucA;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/0K4P;

    invoke-virtual {v0, p1, v3, p3}, LX/0ubH;->LJIIJJI(LX/0uas;LX/0K4P;LX/0ucA;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uas;->LIZIZ:LX/0Eoa;

    iput-object p3, v4, LX/0ubQ;->LL:LX/0ucA;

    iput-object p0, v4, LX/0ubQ;->LLJJIJI:LX/0ubH;

    iput-object p1, v4, LX/0ubQ;->LLJJIJIIJIL:LX/0uas;

    iput v1, v4, LX/0ubQ;->LLJJJIL:I

    invoke-virtual {p0, v0, p2, v4}, LX/0ubH;->LJIIZILJ(LX/0Eoa;LX/0K4P;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/0ubQ;

    invoke-direct {v4, p0, p4}, LX/0ubQ;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(LX/0Eoa;ZLX/0FTn;ZZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0FTn;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ubW;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0ubW;

    iget v2, v6, LX/0ubW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ubW;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0ubW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ubW;->LLJJJ:I

    const-string v4, "SendMessageUseCase"

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_8

    iget-boolean p4, v6, LX/0ubW;->LLJJIJI:Z

    iget-object p1, v6, LX/0ubW;->LL:LX/0Eoa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0HU4;

    iget-object v5, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add msg error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ubH;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    const-wide/16 v8, 0x20

    or-long/2addr v0, v8

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    if-eqz p5, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    const-wide/16 v8, 0x40

    or-long/2addr v0, v8

    invoke-virtual {p1, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    :cond_2
    if-nez p2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p3, p1, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0ubH;LX/0FTn;LX/0Eoa;I)V

    iput v7, v6, LX/0ubW;->LLJJJ:I

    invoke-static {v6, v1}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0ubH;LX/0Eoa;I)V

    iput-object p1, v6, LX/0ubW;->LL:LX/0Eoa;

    iput-boolean p4, v6, LX/0ubW;->LLJJIJI:Z

    iput v3, v6, LX/0ubW;->LLJJJ:I

    invoke-static {v6, v1}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0ubW;

    invoke-direct {v6, p0, v3}, LX/0ubW;-><init>(LX/0ubH;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIIIZ:Z

    if-eqz v0, :cond_7

    if-eqz p4, :cond_7

    iget-object v0, p0, LX/0ubH;->LJ:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v5

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const-string v1, "s:disable_auto_resend"

    const-string v0, "1"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0HU4;

    iget-object v5, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update msg error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0ubH;->LJFF:LX/0CMQ;

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0uTV;

    invoke-direct {v0, p0, p1, v2}, LX/0uTV;-><init>(LX/0ubH;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(LX/0uap;LX/0uas;LX/0ucA;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uap;",
            "LX/0uas;",
            "LX/0ucA;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uas;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v9, p2

    instance-of v0, v3, LX/0ubL;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0ubL;

    iget v2, v8, LX/0ubL;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ubL;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v8, LX/0ubL;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0ubL;->LLJJJJJIL:I

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v5, v8, LX/0ubL;->LLJJJ:LX/0ucq;

    iget-object v1, v8, LX/0ubL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v8, LX/0ubL;->LLJJIJIIJIL:LX/0ulv;

    iget-object v4, v8, LX/0ubL;->LLJJIJI:LX/0COL;

    iget-object v9, v8, LX/0ubL;->LL:LX/0uas;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0ubL;

    invoke-direct {v8, p0, v3}, LX/0ubL;-><init>(LX/0ubH;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0uap;->LIZ:LX/0COL;

    new-instance v3, LX/0ulv;

    const/16 v0, 0xf

    move-object/from16 v1, p3

    invoke-direct {v3, v1, v0}, LX/0ulv;-><init>(LX/0ucA;I)V

    iget-object v0, v9, LX/0uas;->LIZIZ:LX/0Eoa;

    iput-object v0, v3, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v0, v9, LX/0uas;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, v3, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v2, LX/0uap;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/0uco;

    invoke-direct {v0, v4}, LX/0uco;-><init>(LX/0COL;)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ucq;

    :try_start_0
    iput-object v9, v8, LX/0ubL;->LL:LX/0uas;

    iput-object v4, v8, LX/0ubL;->LLJJIJI:LX/0COL;

    iput-object v3, v8, LX/0ubL;->LLJJIJIIJIL:LX/0ulv;

    iput-object v1, v8, LX/0ubL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0ubL;->LLJJJ:LX/0ucq;

    iput v6, v8, LX/0ubL;->LLJJJJJIL:I

    invoke-virtual {v5, v3, v8}, LX/0ucq;->LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0uc8;

    instance-of v0, v2, LX/0ucJ;

    if-eqz v0, :cond_4

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    check-cast v2, LX/0ucJ;

    iget-object v0, v2, LX/0ucJ;->LIZ:LX/0K4P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_3

    :goto_2
    return-object v7

    :goto_3
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    :goto_4
    invoke-interface {v4}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0ucq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendMessageUseCase"

    invoke-virtual {v2, v1, v0, v10}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :cond_6
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v11, v3, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v11, :cond_7

    iget-object v11, v9, LX/0uas;->LIZIZ:LX/0Eoa;

    :cond_7
    const-wide/16 v12, 0x0

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, LX/0uas;->LIZ(LX/0uas;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JI)LX/0uas;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
