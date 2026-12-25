.class public final Lttpobfuscated/fa;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/u;

.field public final o:Lttpobfuscated/s4;

.field public final p:Lttpobfuscated/qe;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/qe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/s4;",
            "Lttpobfuscated/qe;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->J:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/fa;->n:Lttpobfuscated/u;

    iput-object p3, p0, Lttpobfuscated/fa;->o:Lttpobfuscated/s4;

    iput-object p4, p0, Lttpobfuscated/fa;->p:Lttpobfuscated/qe;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/fa;Ljava/lang/String;IIILttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lttpobfuscated/fa;->a(Ljava/lang/String;IIILttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIILttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Lttpobfuscated/ed;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v4, p2

    move/from16 v8, p3

    move-object/from16 v5, p5

    move/from16 v6, p4

    move-object/from16 v9, p6

    instance-of v1, v9, Lttpobfuscated/fa$a;

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    move-object v3, v9

    check-cast v3, Lttpobfuscated/fa$a;

    iget v7, v3, Lttpobfuscated/fa$a;->i:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v3, Lttpobfuscated/fa$a;->i:I

    :goto_0
    iget-object v7, v3, Lttpobfuscated/fa$a;->g:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v11, v3, Lttpobfuscated/fa$a;->i:I

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v9, :cond_3

    if-eq v11, v1, :cond_2

    if-ne v11, v10, :cond_1

    goto/16 :goto_6

    :cond_0
    new-instance v3, Lttpobfuscated/fa$a;

    invoke-direct {v3, v12, v9}, Lttpobfuscated/fa$a;-><init>(Lttpobfuscated/fa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v3, Lttpobfuscated/fa$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/ca;

    iget-object v1, v3, Lttpobfuscated/fa$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/fa;

    goto/16 :goto_5

    :cond_3
    iget v6, v3, Lttpobfuscated/fa$a;->f:I

    iget v8, v3, Lttpobfuscated/fa$a;->e:I

    iget v4, v3, Lttpobfuscated/fa$a;->d:I

    iget-object v1, v3, Lttpobfuscated/fa$a;->c:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/fa;

    iget-object v5, v3, Lttpobfuscated/fa$a;->b:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/ed;

    iget-object v0, v3, Lttpobfuscated/fa$a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v12, Lttpobfuscated/fa;->p:Lttpobfuscated/qe;

    iput-object v0, v3, Lttpobfuscated/fa$a;->a:Ljava/lang/Object;

    iput-object v5, v3, Lttpobfuscated/fa$a;->b:Ljava/lang/Object;

    iput-object v12, v3, Lttpobfuscated/fa$a;->c:Ljava/lang/Object;

    iput v4, v3, Lttpobfuscated/fa$a;->d:I

    iput v8, v3, Lttpobfuscated/fa$a;->e:I

    iput v6, v3, Lttpobfuscated/fa$a;->f:I

    iput v9, v3, Lttpobfuscated/fa$a;->i:I

    invoke-interface {v1, v3}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_5
    move-object v1, v12

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lttpobfuscated/pe;

    iget-object v11, v7, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    if-nez v11, :cond_6

    iget-object v11, v7, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_6
    sget-object v9, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    invoke-virtual {v9, v8}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lttpobfuscated/fa$b;

    invoke-direct {v12, v7}, Lttpobfuscated/fa$b;-><init>(Lttpobfuscated/pe;)V

    new-instance v13, Lttpobfuscated/fa$c;

    invoke-direct {v13, v7}, Lttpobfuscated/fa$c;-><init>(Lttpobfuscated/pe;)V

    new-instance v14, Lttpobfuscated/fa$d;

    invoke-direct {v14, v7}, Lttpobfuscated/fa$d;-><init>(Lttpobfuscated/pe;)V

    new-instance v15, Lttpobfuscated/fa$e;

    invoke-direct {v15, v7}, Lttpobfuscated/fa$e;-><init>(Lttpobfuscated/pe;)V

    new-instance v8, Lttpobfuscated/fa$f;

    invoke-direct {v8, v7}, Lttpobfuscated/fa$f;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v16

    sget-object v8, Lttpobfuscated/ga;->b:Lttpobfuscated/ga$a;

    invoke-virtual {v8, v6}, Lttpobfuscated/ga$a;->a(I)Ljava/util/List;

    move-result-object v7

    iget-object v6, v5, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v8, v7, v6}, Lttpobfuscated/ga$a;->a(Ljava/util/List;Lttp/orbu/sdk/requestvalidator/Request;)Ljava/util/Map;

    move-result-object v17

    iget-object v6, v1, Lttpobfuscated/fa;->n:Lttpobfuscated/u;

    invoke-interface {v6, v0}, Lttpobfuscated/u;->b(Ljava/lang/String;)Lttpobfuscated/r;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v8, v7, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v6, v8, Lttpobfuscated/fe$h;

    if-eqz v6, :cond_8

    check-cast v8, Lttpobfuscated/fe$h;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_9

    iget v6, v8, Lttpobfuscated/fe$h;->h:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v8, Lttpobfuscated/fe$h;->h:I

    :cond_9
    iget-object v6, v1, Lttpobfuscated/fa;->n:Lttpobfuscated/u;

    invoke-interface {v6, v7}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    iget-object v8, v7, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v6, v8, Lttpobfuscated/fe$c;

    if-eqz v6, :cond_a

    check-cast v8, Lttpobfuscated/fe$c;

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    iget v6, v8, Lttpobfuscated/fe$c;->c:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v8, Lttpobfuscated/fe$c;->c:I

    :cond_b
    iget-object v6, v1, Lttpobfuscated/fa;->n:Lttpobfuscated/u;

    invoke-interface {v6, v7}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    new-instance v6, Lttpobfuscated/ca;

    const/4 v8, 0x0

    new-instance v10, Lttpobfuscated/ca$b;

    iget-object v9, v7, Lttpobfuscated/r;->a:Ljava/lang/String;

    iget-object v7, v7, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    iget v7, v7, Lttpobfuscated/fe;->a:I

    invoke-virtual {v5}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v15

    move-object v12, v9

    move v13, v7

    move v14, v4

    move-object v11, v0

    invoke-direct/range {v10 .. v17}, Lttpobfuscated/ca$b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v6, v4, v0, v10}, Lttpobfuscated/ca;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ca$b;)V

    iget-object v4, v1, Lttpobfuscated/fa;->o:Lttpobfuscated/s4;

    iput-object v1, v3, Lttpobfuscated/fa$a;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/fa$a;->b:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/fa$a;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lttpobfuscated/fa$a;->i:I

    invoke-interface {v4, v6, v3}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c

    return-object v2

    :goto_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, Lttpobfuscated/fa;->o:Lttpobfuscated/s4;

    const/4 v0, 0x0

    iput-object v0, v3, Lttpobfuscated/fa$a;->a:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/fa$a;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lttpobfuscated/fa$a;->i:I

    invoke-interface {v1, v6, v3}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :goto_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 9

    move-object v2, p0

    invoke-virtual {v2, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lttpobfuscated/fa;->n:Lttpobfuscated/u;

    invoke-interface {v0, v3}, Lttpobfuscated/u;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/ud;->c:Lttpobfuscated/ud;

    return-object v0

    :cond_0
    iget-object v1, v2, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v2, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v4

    iget-object v1, v2, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v2, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v5

    iget-object v1, v2, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-virtual {v2, p1, v0}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;I)I

    move-result v6

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/fa$g;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lttpobfuscated/fa$g;-><init>(Lttpobfuscated/fa;Ljava/lang/String;IIILttpobfuscated/ed;LX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0
.end method
