.class public final LX/0t23;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1Ury;

.field public final synthetic LLJJIJIL:LX/001G;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;FLX/1Ury;LX/001G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "LX/1Ury;",
            "LX/001G;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0t23;->LL:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/0t23;->LLJJIJI:F

    iput-object p3, p0, LX/0t23;->LLJJIJIIJIL:LX/1Ury;

    iput-object p4, p0, LX/0t23;->LLJJIJIL:LX/001G;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(ILjava/util/List;Ljava/util/List;)LX/01ps;
    .locals 3

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, LX/02s5;

    check-cast v0, LX/00tc;

    iget-wide v2, v0, LX/00tc;->LIZ:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0t24;->LLJJIJI:LX/0t24;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0t23;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v1, v0}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v7

    sget-object v1, LX/0t24;->LLJJIJIIJIL:LX/0t24;

    iget-object v0, v10, LX/0t23;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v1, v0}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v20

    sget-object v1, LX/0t24;->LL:LX/0t24;

    iget-object v0, v10, LX/0t23;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9, v1, v0}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    const/4 v0, 0x2

    div-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_2

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    invoke-interface {v0, v2, v3}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    invoke-virtual {v0}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/0t23;->LIZ(ILjava/util/List;Ljava/util/List;)LX/01ps;

    move-result-object v14

    add-int/lit8 v11, v4, 0x1

    move-object/from16 v0, v19

    invoke-static {v11, v6, v0}, LX/0t23;->LIZ(ILjava/util/List;Ljava/util/List;)LX/01ps;

    move-result-object v16

    invoke-virtual {v14}, LX/01ps;->LJJLJLI()I

    move-result v0

    const/16 v18, 0x1

    if-gt v0, v5, :cond_3

    invoke-virtual/range {v16 .. v16}, LX/01ps;->LJJLJLI()I

    move-result v0

    if-gt v0, v5, :cond_3

    const/4 v13, 0x0

    const v0, 0x7fffffff

    invoke-static {v13, v5, v13, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01pw;

    invoke-interface {v12, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v14

    move-object/from16 v12, v20

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [LX/01ps;

    aput-object v14, v0, v13

    aput-object v1, v0, v18

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v14}, LX/01ps;->LJJLJLI()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, LX/01ps;->LJJLJLI()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-virtual {v14}, LX/01ps;->LJJLJLI()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v13, 0x0

    const v0, 0x7fffffff

    invoke-static {v13, v1, v13, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    move-object/from16 v12, v20

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [LX/01ps;

    aput-object v14, v0, v13

    aput-object v1, v0, v18

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, LX/01ps;->LJJLJLI()I

    move-result v15

    invoke-virtual/range {v16 .. v16}, LX/01ps;->LJJLJLI()I

    move-result v0

    add-int/2addr v15, v0

    invoke-virtual {v14}, LX/01ps;->LJJLJLI()I

    move-result v1

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v15

    invoke-virtual {v14}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0szd;

    iget v12, v14, LX/0szd;->LIZLLL:F

    iget v0, v10, LX/0t23;->LLJJIJI:F

    mul-float/2addr v12, v0

    float-to-int v0, v12

    sub-int v13, v1, v0

    iget-object v12, v10, LX/0t23;->LLJJIJIIJIL:LX/1Ury;

    iget-object v0, v10, LX/0t23;->LLJJIJIL:LX/001G;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v13}, LX/1Ury;->LJJIJ(LX/0szd;LX/001G;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    invoke-interface {v0, v2, v3}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move v4, v11

    goto/16 :goto_1

    :cond_5
    invoke-virtual/range {v16 .. v16}, LX/01ps;->LJJLJLI()I

    move-result v13

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    mul-int/2addr v13, v0

    div-int/2addr v13, v15

    invoke-virtual/range {v16 .. v16}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0szd;

    iget v12, v14, LX/0szd;->LIZLLL:F

    iget v0, v10, LX/0t23;->LLJJIJI:F

    mul-float/2addr v12, v0

    float-to-int v0, v12

    sub-int v12, v13, v0

    iget-object v0, v10, LX/0t23;->LLJJIJIIJIL:LX/1Ury;

    move-object v15, v0

    iget-object v0, v10, LX/0t23;->LLJJIJIL:LX/001G;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v12}, LX/1Ury;->LJJIJ(LX/0szd;LX/001G;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    invoke-interface {v0, v2, v3}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01pw;

    const/4 v12, 0x0

    const v14, 0x7fffffff

    invoke-static {v12, v1, v12, v14}, LX/00td;->LIZ(IIII)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    invoke-static {v12, v13, v12, v14}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [LX/01ps;

    aput-object v15, v0, v12

    aput-object v1, v0, v18

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_1

    :cond_7
    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    new-instance v7, Lkotlin/jvm/internal/AwS52S0200100_24_I1;

    const/4 v12, 0x6

    move-object v8, v8

    move-object v9, v9

    move-wide v10, v2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS52S0200100_24_I1;-><init>(Ljava/util/List;LX/02s5;JI)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v1, v4, v0, v7}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
