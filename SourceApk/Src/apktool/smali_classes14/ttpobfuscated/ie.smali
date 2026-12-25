.class public final Lttpobfuscated/ie;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/u;

.field public final o:Lttpobfuscated/s4;

.field public final p:Lttpobfuscated/be;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lttpobfuscated/qe;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/u;Lttpobfuscated/s4;Lttpobfuscated/be;Lttpobfuscated/qe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/u;",
            "Lttpobfuscated/s4;",
            "Lttpobfuscated/be<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;",
            "Lttpobfuscated/qe;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->H:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

    iput-object p3, p0, Lttpobfuscated/ie;->o:Lttpobfuscated/s4;

    iput-object p4, p0, Lttpobfuscated/ie;->p:Lttpobfuscated/be;

    iput-object p5, p0, Lttpobfuscated/ie;->q:Lttpobfuscated/qe;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/ie;->a(Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lttpobfuscated/ed;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move/from16 v2, p3

    move-object/from16 v4, p4

    instance-of v0, v4, Lttpobfuscated/ie$a;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lttpobfuscated/ie$a;

    iget v3, v5, Lttpobfuscated/ie$a;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, Lttpobfuscated/ie$a;->g:I

    :goto_0
    iget-object v11, v5, Lttpobfuscated/ie$a;->e:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, Lttpobfuscated/ie$a;->g:I

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_3

    if-eq v6, v0, :cond_2

    if-ne v6, v3, :cond_1

    goto/16 :goto_9

    :cond_0
    new-instance v5, Lttpobfuscated/ie$a;

    invoke-direct {v5, v7, v4}, Lttpobfuscated/ie$a;-><init>(Lttpobfuscated/ie;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v5, Lttpobfuscated/ie$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/ee;

    iget-object v3, v5, Lttpobfuscated/ie$a;->a:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/ie;

    goto/16 :goto_8

    :cond_3
    iget v2, v5, Lttpobfuscated/ie$a;->d:I

    iget-object v3, v5, Lttpobfuscated/ie$a;->c:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/ie;

    iget-object v8, v5, Lttpobfuscated/ie$a;->b:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/ed;

    iget-object v13, v5, Lttpobfuscated/ie$a;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, Lttpobfuscated/ie;->q:Lttpobfuscated/qe;

    iput-object v13, v5, Lttpobfuscated/ie$a;->a:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/ie$a;->b:Ljava/lang/Object;

    iput-object v7, v5, Lttpobfuscated/ie$a;->c:Ljava/lang/Object;

    iput v2, v5, Lttpobfuscated/ie$a;->d:I

    iput v1, v5, Lttpobfuscated/ie$a;->g:I

    invoke-interface {v0, v5}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    return-object v4

    :cond_5
    move-object v3, v7

    goto :goto_2

    :goto_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lttpobfuscated/pe;

    iget-object v6, v11, Lttpobfuscated/pe;->j:Lttpobfuscated/xh;

    if-nez v6, :cond_6

    iget-object v6, v11, Lttpobfuscated/pe;->k:Lttpobfuscated/xh;

    :cond_6
    iget-object v0, v3, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

    invoke-interface {v0, v13}, Lttpobfuscated/u;->b(Ljava/lang/String;)Lttpobfuscated/r;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v0, v1, Lttpobfuscated/fe$h;

    if-eqz v0, :cond_8

    check-cast v1, Lttpobfuscated/fe$h;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    iget v0, v1, Lttpobfuscated/fe$h;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/fe$h;->h:I

    :cond_9
    iget-object v0, v3, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

    invoke-interface {v0, v9}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    iget-object v1, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v0, v1, Lttpobfuscated/fe$c;

    if-eqz v0, :cond_a

    check-cast v1, Lttpobfuscated/fe$c;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_b

    iget v0, v1, Lttpobfuscated/fe$c;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lttpobfuscated/fe$c;->c:I

    :cond_b
    iget-object v0, v3, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

    invoke-interface {v0, v9}, Lttpobfuscated/u;->a(Lttpobfuscated/r;)V

    iget-object v1, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    instance-of v0, v1, Lttpobfuscated/fe$b;

    if-eqz v0, :cond_c

    check-cast v1, Lttpobfuscated/fe$b;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_e

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, Lttpobfuscated/ie;->p:Lttpobfuscated/be;

    invoke-interface {v0}, Lttpobfuscated/be;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/requestvalidator/Request;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v8, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-interface {v0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object v7

    :cond_10
    sget-object v14, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    invoke-virtual {v14, v2}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v15

    new-instance v12, Lttpobfuscated/ie$b;

    invoke-direct {v12, v11}, Lttpobfuscated/ie$b;-><init>(Lttpobfuscated/pe;)V

    new-instance v10, Lttpobfuscated/ie$c;

    invoke-direct {v10, v11}, Lttpobfuscated/ie$c;-><init>(Lttpobfuscated/pe;)V

    new-instance v2, Lttpobfuscated/ie$d;

    invoke-direct {v2, v11}, Lttpobfuscated/ie$d;-><init>(Lttpobfuscated/pe;)V

    new-instance v1, Lttpobfuscated/ie$e;

    invoke-direct {v1, v11}, Lttpobfuscated/ie$e;-><init>(Lttpobfuscated/pe;)V

    new-instance v0, Lttpobfuscated/ie$f;

    invoke-direct {v0, v11}, Lttpobfuscated/ie$f;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v22

    new-instance v2, Ljava/util/Date;

    sget-object v0, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Lttpobfuscated/ee;

    iget-object v14, v9, Lttpobfuscated/r;->a:Ljava/lang/String;

    iget-object v9, v9, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    iget v15, v9, Lttpobfuscated/fe;->a:I

    iget-wide v9, v8, Lttpobfuscated/ed;->c:J

    invoke-virtual {v8}, Lttpobfuscated/ed;->h()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v8}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v18

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7}, Lttpobfuscated/pg;->a([B)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_11

    iget-object v6, v6, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    const-string v6, ""

    :cond_12
    new-instance v12, Lttpobfuscated/ee$b;

    move-object/from16 v21, v6

    move-wide/from16 v16, v9

    invoke-direct/range {v12 .. v22}, Lttpobfuscated/ee$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v1, v2, v12}, Lttpobfuscated/ee;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ee$b;)V

    iget-object v2, v3, Lttpobfuscated/ie;->o:Lttpobfuscated/s4;

    iput-object v3, v5, Lttpobfuscated/ie$a;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/ie$a;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lttpobfuscated/ie$a;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v5, Lttpobfuscated/ie$a;->g:I

    invoke-interface {v2, v0, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_13

    return-object v4

    :goto_8
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v3, Lttpobfuscated/ie;->o:Lttpobfuscated/s4;

    const/4 v1, 0x0

    iput-object v1, v5, Lttpobfuscated/ie$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/ie$a;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lttpobfuscated/ie$a;->g:I

    invoke-interface {v2, v0, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :goto_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 7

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

    iget-object v0, v2, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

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

    move-result v5

    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/ie$g;

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/ie$g;-><init>(Lttpobfuscated/ie;Ljava/lang/String;Lttpobfuscated/ed;ILX/03z4;)V

    invoke-virtual {v0, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    sget-object v0, Lttpobfuscated/ud;->d:Lttpobfuscated/ud;

    return-object v0
.end method

.method public b(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/ie;->n:Lttpobfuscated/u;

    invoke-interface {v0, v1}, Lttpobfuscated/u;->b(Ljava/lang/String;)Lttpobfuscated/r;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " actualBucketId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; bucketId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lttpobfuscated/r;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; frequencyId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lttpobfuscated/r;->b:Lttpobfuscated/fe;

    if-eqz v0, :cond_0

    iget v0, v0, Lttpobfuscated/fe;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
