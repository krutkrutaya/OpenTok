.class public final Lttpobfuscated/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/qe;


# instance fields
.field public final a:Lttpobfuscated/hi;

.field public final b:Lttpobfuscated/c;

.field public final c:Lttpobfuscated/z1;

.field public final d:Lttpobfuscated/z1;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/hi;Lttpobfuscated/c;Lttpobfuscated/z1;Lttpobfuscated/z1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/hi;",
            "Lttpobfuscated/c;",
            "Lttpobfuscated/z1;",
            "Lttpobfuscated/z1;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/re;->a:Lttpobfuscated/hi;

    iput-object p2, p0, Lttpobfuscated/re;->b:Lttpobfuscated/c;

    iput-object p3, p0, Lttpobfuscated/re;->c:Lttpobfuscated/z1;

    iput-object p4, p0, Lttpobfuscated/re;->d:Lttpobfuscated/z1;

    iput-object p5, p0, Lttpobfuscated/re;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lttpobfuscated/re;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lttpobfuscated/re;->g:Lkotlin/jvm/functions/Function0;

    const-class v0, Lttpobfuscated/re;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/re;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/pe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lttpobfuscated/re$b;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lttpobfuscated/re$b;

    iget v2, v3, Lttpobfuscated/re$b;->n:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/re$b;->n:I

    :goto_0
    iget-object v0, v3, Lttpobfuscated/re$b;->l:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lttpobfuscated/re$b;->n:I

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v1, :cond_1

    iget-object v5, v3, Lttpobfuscated/re$b;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lttpobfuscated/re$b;->j:Ljava/lang/Object;

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v15, v3, Lttpobfuscated/re$b;->i:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v3, Lttpobfuscated/re$b;->h:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v14, v3, Lttpobfuscated/re$b;->g:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, Lttpobfuscated/re$b;->f:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v3, Lttpobfuscated/re$b;->e:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/xh;

    iget-object v12, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/re;

    goto :goto_1

    :cond_0
    new-instance v3, Lttpobfuscated/re$b;

    invoke-direct {v3, v7, v4}, Lttpobfuscated/re$b;-><init>(Lttpobfuscated/re;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v3, Lttpobfuscated/re$b;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, Lttpobfuscated/re$b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v3, Lttpobfuscated/re$b;->e:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/xh;

    iget-object v8, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v6, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v4, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/re;

    iget-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/re;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    iget-object v8, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v6, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    check-cast v6, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v4, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/re;

    iget-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/re;

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v7, Lttpobfuscated/re;->c:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v8

    check-cast v8, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v0, v7, Lttpobfuscated/re;->d:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    iget-object v0, v7, Lttpobfuscated/re;->a:Lttpobfuscated/hi;

    iput-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    iput v4, v3, Lttpobfuscated/re$b;->n:I

    invoke-interface {v0, v3}, Lttpobfuscated/hi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v7, v7

    move-object v4, v7

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lttpobfuscated/xh;

    iget-object v5, v4, Lttpobfuscated/re;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, Lttpobfuscated/re;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v5, v4, Lttpobfuscated/re;->b:Lttpobfuscated/c;

    iput-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/re$b;->e:Ljava/lang/Object;

    iput-object v10, v3, Lttpobfuscated/re$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/re$b;->g:Ljava/lang/Object;

    iput v9, v3, Lttpobfuscated/re$b;->n:I

    invoke-interface {v5, v3}, Lttpobfuscated/c;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_6
    move-object v9, v0

    move-object v0, v5

    :goto_4
    check-cast v0, Lttpobfuscated/ib;

    iget-object v12, v0, Lttpobfuscated/ib;->a:Ljava/lang/String;

    iget-object v0, v4, Lttpobfuscated/re;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getOrbuHash()Ljava/lang/String;

    move-result-object v13

    if-nez v9, :cond_c

    iget-object v0, v4, Lttpobfuscated/re;->a:Lttpobfuscated/hi;

    iput-object v7, v3, Lttpobfuscated/re$b;->a:Ljava/lang/Object;

    iput-object v10, v3, Lttpobfuscated/re$b;->b:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/re$b;->c:Ljava/lang/Object;

    iput-object v12, v3, Lttpobfuscated/re$b;->d:Ljava/lang/Object;

    iput-object v9, v3, Lttpobfuscated/re$b;->e:Ljava/lang/Object;

    iput-object v13, v3, Lttpobfuscated/re$b;->f:Ljava/lang/Object;

    iput-object v14, v3, Lttpobfuscated/re$b;->g:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/re$b;->h:Ljava/lang/Object;

    iput-object v15, v3, Lttpobfuscated/re$b;->i:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/re$b;->j:Ljava/lang/Object;

    iput-object v5, v3, Lttpobfuscated/re$b;->k:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/re$b;->n:I

    invoke-interface {v0, v3}, Lttpobfuscated/hi;->b(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Lttpobfuscated/xh;

    iget-wide v2, v0, Lttpobfuscated/xh;->d:J

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lttpobfuscated/xh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-wide v0, v0, Lttpobfuscated/xh;->d:J

    cmp-long v16, v2, v0

    if-gez v16, :cond_a

    move-wide v2, v0

    move-object/from16 v4, v17

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    :goto_6
    check-cast v4, Lttpobfuscated/xh;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    goto :goto_8

    :cond_c
    move-object v4, v9

    :goto_7
    :try_start_6
    new-instance v0, Lttpobfuscated/pe;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v23}, Lttpobfuscated/pe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/xh;Lttpobfuscated/xh;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_8

    :catchall_4
    move-exception v1

    move-object v7, v7

    goto :goto_8

    :catchall_5
    move-exception v1

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, v7, Lttpobfuscated/re;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error while getting Sandbox runtime information"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lttpobfuscated/qe$a$a;

    invoke-direct {v0, v3}, Lttpobfuscated/qe$a$a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
