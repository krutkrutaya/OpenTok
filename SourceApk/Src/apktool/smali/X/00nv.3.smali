.class public final LX/00nv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    double-to-float v1, v2

    const/16 v0, 0x12

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, LX/00nv;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/029D;LX/00oZ;LX/00ox;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "LX/00oZ;",
            "LX/00ox;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p0

    move-object/from16 v3, p3

    move-object v10, p2

    instance-of v0, v3, LX/02ZV;

    if-eqz v0, :cond_c

    move-object v9, v3

    check-cast v9, LX/02ZV;

    iget v2, v9, LX/02ZV;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/02ZV;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v9, LX/02ZV;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/02ZV;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_d

    iget v7, v9, LX/02ZV;->LLJJJIL:F

    iget v11, v9, LX/02ZV;->LLJJJ:I

    iget-object v6, v9, LX/02ZV;->LLJJIJIL:LX/00o0;

    iget-object v5, v9, LX/02ZV;->LLJJIJIIJIL:LX/07k3;

    iget-object v10, v9, LX/02ZV;->LLJJIJI:LX/00ox;

    iget-object v4, v9, LX/02ZV;->LL:LX/029D;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/00ou;

    iget-object v0, v12, LX/00ou;->LIZ:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p0, 0x0

    :goto_1
    if-ge p0, p1, :cond_3

    move-object/from16 v0, p3

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LX/00oZ;

    iget-wide v2, v0, LX/00oZ;->LIZ:J

    iget-wide v0, v5, LX/07k3;->element:J

    invoke-static {v2, v3, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nr;->LIZ(LX/029D;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    move-object v6, p1

    iget-wide v0, v6, LX/00oZ;->LIZ:J

    iput-wide v0, v5, LX/07k3;->element:J

    invoke-interface {v4}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    iget v0, v6, LX/00oZ;->LJIIIIZZ:I

    invoke-static {v1, v0}, LX/00nv;->LJIIIIZZ(LX/00CZ;I)F

    move-result v7

    new-instance v6, LX/00o0;

    const-wide/16 v0, 0x0

    invoke-direct {v6, v3, v0, v1}, LX/00o0;-><init>(LX/00oE;J)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_3
    const/4 p2, 0x0

    :cond_4
    check-cast p2, LX/00oZ;

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, p2, v7}, LX/00o0;->LIZ(LX/00oZ;F)J

    move-result-wide p0

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    :goto_2
    iget-object v3, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_4
    iput-object v4, v9, LX/02ZV;->LL:LX/029D;

    iput-object v10, v9, LX/02ZV;->LLJJIJI:LX/00ox;

    iput-object v5, v9, LX/02ZV;->LLJJIJIIJIL:LX/07k3;

    iput-object v6, v9, LX/02ZV;->LLJJIJIL:LX/00o0;

    iput v11, v9, LX/02ZV;->LLJJJ:I

    iput v7, v9, LX/02ZV;->LLJJJIL:F

    iput v2, v9, LX/02ZV;->LLJJJJJIL:I

    invoke-interface {v4, v10, v9}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_8

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :cond_9
    check-cast v1, LX/00oZ;

    if-nez v1, :cond_b

    if-eqz v11, :cond_a

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-wide v0, v1, LX/00oZ;->LIZ:J

    iput-wide v0, v5, LX/07k3;->element:J

    goto :goto_2

    :cond_c
    new-instance v9, LX/02ZV;

    invoke-direct {v9, v3}, LX/02ZV;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v11, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final LIZIZ(LX/029D;JLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "J",
            "LX/03z4<",
            "-",
            "LX/00oZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/02ZW;

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/02ZW;

    iget v2, v7, LX/02ZW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/02ZW;->LLJJIJIL:I

    :goto_0
    iget-object v11, v7, LX/02ZW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02ZW;->LLJJIJIL:I

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_b

    iget-object v4, v7, LX/02ZW;->LLJJIJI:LX/07k3;

    iget-object p0, v7, LX/02ZW;->LL:LX/029D;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/00ou;

    iget-object v12, v11, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_1

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/00oZ;

    iget-wide v2, v0, LX/00oZ;->LIZ:J

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-static {v2, v3, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v13

    :cond_2
    check-cast v8, LX/00oZ;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v11, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v2

    move-wide v0, p1

    invoke-static {v2, v0, v1}, LX/00nv;->LJII(LX/00ou;J)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v13

    :cond_4
    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iput-wide v0, v4, LX/07k3;->element:J

    goto :goto_3

    :cond_5
    move-object v1, v13

    :cond_6
    check-cast v1, LX/00oZ;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/00oZ;->LIZ:J

    iput-wide v0, v4, LX/07k3;->element:J

    :cond_7
    :goto_3
    iput-object p0, v7, LX/02ZW;->LL:LX/029D;

    iput-object v4, v7, LX/02ZW;->LLJJIJI:LX/07k3;

    iput v5, v7, LX/02ZW;->LLJJIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {p0, v0, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_8
    invoke-static {v8, v5}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v8}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v8

    :cond_a
    new-instance v7, LX/02ZW;

    invoke-direct {v7, v3}, LX/02ZW;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return-object v13
.end method

.method public static final LIZJ(LX/029D;JLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "J",
            "LX/03z4<",
            "-",
            "LX/00oZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02ZX;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/02ZX;

    iget v2, v8, LX/02ZX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/02ZX;->LLJJJ:I

    :goto_0
    iget-object v3, v8, LX/02ZX;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/02ZX;->LLJJJ:I

    const/4 v9, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v2, v8, LX/02ZX;->LLJJIJIIJIL:LX/05Kr;

    iget-object v10, v8, LX/02ZX;->LLJJIJI:LX/03KJ;

    iget-object v6, v8, LX/02ZX;->LL:LX/00oZ;

    goto :goto_2

    :cond_0
    new-instance v8, LX/02ZX;

    invoke-direct {v8, p3}, LX/02ZX;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v1

    invoke-static {v1, p1, p2}, LX/00nv;->LJII(LX/00ou;J)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v1

    iget-object v5, v1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/00oZ;

    iget-wide v1, v1, LX/00oZ;->LIZ:J

    invoke-static {v1, v2, p1, p2}, LX/00oX;->LIZ(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v0

    :cond_5
    check-cast v6, LX/00oZ;

    if-nez v6, :cond_6

    return-object v0

    :cond_6
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    invoke-interface {v1}, LX/00CZ;->LIZLLL()J

    move-result-wide v3

    :try_start_0
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/02qs;

    invoke-direct {v1, v2, v5, v10, v0}, LX/02qs;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v6, v8, LX/02ZX;->LL:LX/00oZ;

    iput-object v10, v8, LX/02ZX;->LLJJIJI:LX/03KJ;

    iput-object v2, v8, LX/02ZX;->LLJJIJIIJIL:LX/05Kr;

    iput v9, v8, LX/02ZX;->LLJJJ:I

    invoke-interface {p0, v3, v4, v1, v8}, LX/029D;->LJLLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :goto_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v1, v2, LX/05Kr;->element:Z

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    return-object v6
    :try_end_0
    .catch LX/00oy; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    return-object v6

    :cond_8
    return-object v0
.end method

.method public static final LIZLLL(LX/029D;JILX/02Zx;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v2, p0

    move-object/from16 v5, p5

    move-object/from16 v3, p4

    instance-of v0, v5, LX/02Zf;

    if-eqz v0, :cond_d

    move-object v7, v5

    check-cast v7, LX/02Zf;

    iget v4, v7, LX/02Zf;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v7, LX/02Zf;->LLJJJJJIL:I

    :goto_0
    iget-object p0, v7, LX/02Zf;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/02Zf;->LLJJJJJIL:I

    const-wide/16 v9, 0x0

    const/4 v0, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_4

    if-ne v1, v0, :cond_e

    iget v5, v7, LX/02Zf;->LLJJJIL:F

    iget-object v11, v7, LX/02Zf;->LLJJJ:LX/00oZ;

    iget-object v8, v7, LX/02Zf;->LLJJIJIL:LX/00o0;

    iget-object v4, v7, LX/02Zf;->LLJJIJIIJIL:LX/07k3;

    iget-object v2, v7, LX/02Zf;->LLJJIJI:LX/029D;

    iget-object v3, v7, LX/02Zf;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v11, 0x0

    :cond_2
    return-object v11

    :cond_3
    invoke-static {p0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object p0, LX/00oE;->Vertical:LX/00oE;

    invoke-interface {v2}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v4

    move-wide v0, p1

    invoke-static {v4, v0, v1}, LX/00nv;->LJII(LX/00ou;J)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v4

    move/from16 v5, p3

    invoke-static {v4, v5}, LX/00nv;->LJIIIIZZ(LX/00CZ;I)F

    move-result v5

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iput-wide v0, v4, LX/07k3;->element:J

    new-instance v8, LX/00o0;

    invoke-direct {v8, p0, v9, v10}, LX/00o0;-><init>(LX/00oE;J)V

    :goto_1
    iput-object v3, v7, LX/02Zf;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v2, v7, LX/02Zf;->LLJJIJI:LX/029D;

    iput-object v4, v7, LX/02Zf;->LLJJIJIIJIL:LX/07k3;

    iput-object v8, v7, LX/02Zf;->LLJJIJIL:LX/00o0;

    iput-object v11, v7, LX/02Zf;->LLJJJ:LX/00oZ;

    iput v5, v7, LX/02Zf;->LLJJJIL:F

    iput v12, v7, LX/02Zf;->LLJJJJJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {v2, v0, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    return-object v6

    :cond_4
    iget v5, v7, LX/02Zf;->LLJJJIL:F

    iget-object v8, v7, LX/02Zf;->LLJJIJIL:LX/00o0;

    iget-object v4, v7, LX/02Zf;->LLJJIJIIJIL:LX/07k3;

    iget-object v2, v7, LX/02Zf;->LLJJIJI:LX/029D;

    iget-object v3, v7, LX/02Zf;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, LX/00ou;

    iget-object v0, p0, LX/00ou;->LIZ:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p1, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, p2, :cond_6

    move-object/from16 v0, p3

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/00oZ;

    iget-wide v9, v0, LX/00oZ;->LIZ:J

    iget-wide v0, v4, LX/07k3;->element:J

    invoke-static {v9, v10, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :cond_7
    check-cast v11, LX/00oZ;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_3
    if-ge p1, v9, :cond_9

    invoke-static {v10, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v11, v5}, LX/00o0;->LIZ(LX/00oZ;F)J

    move-result-wide v0

    const-wide p1, 0x7fffffff7fffffffL

    and-long/2addr p1, v0

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, p1, v12

    if-eqz v9, :cond_c

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/00o0;->LIZIZ:J

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/00oZ;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/00oZ;->LIZ:J

    iput-wide v0, v4, LX/07k3;->element:J

    :cond_b
    :goto_4
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/00ox;->Final:LX/00ox;

    iput-object v3, v7, LX/02Zf;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v2, v7, LX/02Zf;->LLJJIJI:LX/029D;

    iput-object v4, v7, LX/02Zf;->LLJJIJIIJIL:LX/07k3;

    iput-object v8, v7, LX/02Zf;->LLJJIJIL:LX/00o0;

    iput-object v11, v7, LX/02Zf;->LLJJJ:LX/00oZ;

    iput v5, v7, LX/02Zf;->LLJJJIL:F

    const/4 v0, 0x2

    iput v0, v7, LX/02Zf;->LLJJJJJIL:I

    invoke-interface {v2, v1, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, LX/02Zf;

    invoke-direct {v7, v5}, LX/02Zf;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(LX/029F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00oZ;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02ZY;

    invoke-direct {v1, p1}, LX/02ZY;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/02ZZ;

    invoke-direct {v2, p2}, LX/02ZZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/02Za;

    invoke-direct {v4}, LX/02Za;-><init>()V

    const/4 v5, 0x0

    move-object v6, p4

    move-object v3, p3

    move-object v7, p5

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/00nv;->LJFF(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00oE;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJFF(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00oE;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/038Y<",
            "-",
            "LX/00oZ;",
            "-",
            "LX/00oZ;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00oE;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00oZ;",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    new-instance v1, LX/02qt;

    const/4 v9, 0x0

    move-object/from16 v6, p6

    move-object v4, p5

    move-object v2, p4

    move-object v7, p3

    move-object v8, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, LX/02qt;-><init>(Lkotlin/jvm/functions/Function0;LX/07k3;LX/00oE;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    move-object/from16 v0, p7

    invoke-static {p0, v1, v0}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJI(LX/029D;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/02Zb;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/02Zb;

    iget v2, v4, LX/02Zb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/02Zb;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/02Zb;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/02Zb;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p3, v4, LX/02Zb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p0, v4, LX/02Zb;->LL:LX/029D;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/00oZ;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, v3, LX/00oZ;->LIZ:J

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v4, LX/02Zb;->LL:LX/029D;

    iput-object p3, v4, LX/02Zb;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/02Zb;->LLJJIJIL:I

    invoke-static {p0, p1, p2, v4}, LX/00nv;->LIZIZ(LX/029D;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/02Zb;

    invoke-direct {v4, p4}, LX/02Zb;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJII(LX/00ou;J)Z
    .locals 6

    iget-object p0, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00oZ;

    iget-wide v0, v0, LX/00oZ;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/00oZ;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/00oZ;->LIZLLL:Z

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    xor-int/2addr v1, v4

    return v1
.end method

.method public static final LJIIIIZZ(LX/00CZ;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/00CZ;->LIZ()F

    move-result p0

    sget v0, LX/00nv;->LIZ:F

    mul-float/2addr p0, v0

    return p0

    :cond_0
    invoke-interface {p0}, LX/00CZ;->LIZ()F

    move-result p0

    return p0
.end method

.method public static final LJIIIZ(LX/029D;JLX/02Zw;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p4

    move-wide/from16 v0, p1

    move-object/from16 v5, p3

    instance-of v2, v6, LX/02a0;

    if-eqz v2, :cond_e

    move-object v8, v6

    check-cast v8, LX/02a0;

    iget v4, v8, LX/02a0;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_e

    sub-int/2addr v4, v3

    iput v4, v8, LX/02a0;->LLJJJJ:I

    :goto_0
    iget-object v11, v8, LX/02a0;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/02a0;->LLJJJJ:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_f

    iget-object v6, v8, LX/02a0;->LLJJJ:LX/07k3;

    iget-object v9, v8, LX/02a0;->LLJJIJIL:LX/029D;

    iget-object v2, v8, LX/02a0;->LLJJIJIIJIL:LX/00oE;

    iget-object p0, v8, LX/02a0;->LLJJIJI:LX/029D;

    iget-object v5, v8, LX/02a0;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/00ou;

    iget-object v14, v11, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    invoke-static {v14, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/00oZ;

    iget-wide v3, v0, LX/00oZ;->LIZ:J

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-static {v3, v4, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :cond_2
    check-cast v10, LX/00oZ;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v11, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v0

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/01J3;->LIZLLL(J)F

    move-result v1

    :goto_3
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    sget-object v3, LX/00oE;->Vertical:LX/00oE;

    if-ne v2, v3, :cond_5

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    :goto_4
    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_3

    :cond_5
    const/16 v3, 0x20

    shr-long/2addr v0, v3

    goto :goto_4

    :cond_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/00oE;->Vertical:LX/00oE;

    invoke-interface {p0}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/00nv;->LJII(LX/00ou;J)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/00oZ;

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v10}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, LX/00ow;->LIZJ(LX/00oZ;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/00oZ;->LIZ:J

    const/4 v4, 0x1

    :cond_b
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iput-wide v0, v6, LX/07k3;->element:J

    move-object v9, p0

    :goto_6
    iput-object v5, v8, LX/02a0;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p0, v8, LX/02a0;->LLJJIJI:LX/029D;

    iput-object v2, v8, LX/02a0;->LLJJIJIIJIL:LX/00oE;

    iput-object v9, v8, LX/02a0;->LLJJIJIL:LX/029D;

    iput-object v6, v8, LX/02a0;->LLJJJ:LX/07k3;

    iput v4, v8, LX/02a0;->LLJJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {v9, v0, v8}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_c
    iget-wide v0, v1, LX/00oZ;->LIZ:J

    iput-wide v0, v6, LX/07k3;->element:J

    :cond_d
    const/4 v4, 0x1

    goto :goto_6

    :cond_e
    new-instance v8, LX/02a0;

    invoke-direct {v8, v6}, LX/02a0;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
