.class public final LX/0tHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/00xI;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/00xI;IZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/00xI;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tHT;->LIZ:I

    iput-object p2, p0, LX/0tHT;->LIZIZ:LX/00xI;

    iput p3, p0, LX/0tHT;->LIZJ:I

    iput-boolean p4, p0, LX/0tHT;->LIZLLL:Z

    iput-object p5, p0, LX/0tHT;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    move-object/from16 v6, p0

    iget v0, v6, LX/0tHT;->LIZ:I

    const/4 v10, 0x0

    move-object/from16 v4, p1

    if-lez v0, :cond_7

    invoke-static {v0, v10, v3}, LX/03K8;->LJFF(III)I

    move-result v21

    :goto_0
    const v0, 0x7fffffff

    invoke-static {v10, v2, v10, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    move-object/from16 v11, p2

    invoke-static {v11, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v15

    const/4 v5, 0x2

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    const/4 v5, 0x3

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    iget v8, v15, LX/01ps;->LLJJIJI:I

    iget v1, v7, LX/01ps;->LLJJIJI:I

    iget v0, v9, LX/01ps;->LLJJIJI:I

    sub-int v5, v3, v21

    sub-int v13, v5, v1

    if-gez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    sub-int v14, v3, v1

    if-gez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    sub-int/2addr v14, v8

    if-gez v14, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget v0, v6, LX/0tHT;->LIZJ:I

    invoke-static {v0, v10, v1}, LX/03K8;->LJFF(III)I

    move-result v12

    sub-int/2addr v14, v12

    div-int/lit8 v0, v14, 0x2

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/2addr v0, v8

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v5, v8, :cond_4

    move v5, v8

    :cond_4
    if-nez v21, :cond_5

    sub-int/2addr v13, v5

    invoke-static {v13, v10, v12}, LX/03K8;->LJFF(III)I

    move-result v18

    :goto_2
    const/4 v0, 0x1

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    invoke-static {v10, v2, v10, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v19

    new-instance v14, LX/0tHV;

    iget-boolean v10, v6, LX/0tHT;->LIZLLL:Z

    iget v0, v6, LX/0tHT;->LIZJ:I

    iget-object v6, v6, LX/0tHT;->LJ:Lkotlin/jvm/functions/Function1;

    move-object v1, v14

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v20, v3

    move-object/from16 v22, v7

    move/from16 v17, v8

    move/from16 v16, v5

    invoke-direct/range {v14 .. v26}, LX/0tHV;-><init>(LX/01ps;IIILX/01ps;IILX/01ps;LX/01ps;ZILkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v18, 0x0

    move v1, v10

    goto :goto_2

    :cond_6
    move v1, v14

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0tHT;->LIZIZ:LX/00xI;

    invoke-interface {v0, v4}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v0

    invoke-static {v0, v10, v3}, LX/03K8;->LJFF(III)I

    move-result v21

    goto/16 :goto_0
.end method
