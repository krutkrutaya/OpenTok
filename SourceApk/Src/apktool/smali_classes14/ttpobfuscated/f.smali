.class public final Lttpobfuscated/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/xh;",
        "Lttpobfuscated/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/s4;

.field public final b:Lttpobfuscated/hi;

.field public final c:Lttpobfuscated/gi;

.field public final d:Lttpobfuscated/c;

.field public final e:Lttpobfuscated/z1;


# direct methods
.method public constructor <init>(Lttpobfuscated/s4;Lttpobfuscated/hi;Lttpobfuscated/gi;Lttpobfuscated/c;Lttpobfuscated/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/f;->a:Lttpobfuscated/s4;

    iput-object p2, p0, Lttpobfuscated/f;->b:Lttpobfuscated/hi;

    iput-object p3, p0, Lttpobfuscated/f;->c:Lttpobfuscated/gi;

    iput-object p4, p0, Lttpobfuscated/f;->d:Lttpobfuscated/c;

    iput-object p5, p0, Lttpobfuscated/f;->e:Lttpobfuscated/z1;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/f;Lttpobfuscated/fi;Lttpobfuscated/b;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/f;->a(Lttpobfuscated/fi;Lttpobfuscated/b;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/f;Lttpobfuscated/xh;Lttpobfuscated/fi;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/f;->a(Lttpobfuscated/xh;Lttpobfuscated/fi;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/xh;",
            "Lttpobfuscated/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/f$a;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lttpobfuscated/f$a;

    iget v2, v3, Lttpobfuscated/f$a;->g:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/f$a;->g:I

    :goto_0
    iget-object v7, v3, Lttpobfuscated/f$a;->e:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, Lttpobfuscated/f$a;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lttpobfuscated/f$a;

    invoke-direct {v3, p0, p1}, Lttpobfuscated/f$a;-><init>(Lttpobfuscated/f;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v2, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v2, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v2, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iget-object v0, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v3, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/xh;

    iget-object v8, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/xh;

    iget-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/f;

    goto/16 :goto_7

    :pswitch_5
    iget-object v8, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/xh;

    iget-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/f;

    goto :goto_5

    :pswitch_6
    iget-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/fi;

    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/f;

    goto :goto_3

    :pswitch_7
    iget-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/f;

    goto :goto_1

    :pswitch_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, Lttpobfuscated/f;->c:Lttpobfuscated/gi;

    iput-object p0, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Lttpobfuscated/f$a;->g:I

    invoke-interface {v1, v3}, Lttpobfuscated/gi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1

    return-object v5

    :cond_1
    move-object v4, p0

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lttpobfuscated/fi;

    iget-object v2, v4, Lttpobfuscated/f;->b:Lttpobfuscated/hi;

    iget-object v1, v7, Lttpobfuscated/fi;->b:Ljava/lang/String;

    iput-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lttpobfuscated/f$a;->g:I

    invoke-interface {v2, v1, v3}, Lttpobfuscated/hi;->a(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    move-object v6, v7

    move-object v7, v0

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, Lttpobfuscated/xh;

    iput-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v4, v7, v6, v3}, Lttpobfuscated/f;->a(Lttpobfuscated/xh;Lttpobfuscated/fi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v8, v7

    move-object v7, v0

    goto :goto_6

    :goto_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Lttpobfuscated/xh;

    if-eqz v8, :cond_4

    iget-object v1, v8, Lttpobfuscated/xh;->b:Ljava/lang/String;

    iget-object v0, v7, Lttpobfuscated/xh;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lttpobfuscated/b;->a:Lttpobfuscated/b;

    iput-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v8, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    iput-object v7, v3, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v4, v6, v1, v3}, Lttpobfuscated/f;->a(Lttpobfuscated/fi;Lttpobfuscated/b;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, v7

    goto :goto_8

    :goto_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v4, v8, v2}, Lttpobfuscated/f;->a(Lttpobfuscated/xh;Lttpobfuscated/xh;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lttpobfuscated/b;->b:Lttpobfuscated/b;

    iput-object v4, v3, Lttpobfuscated/f$a;->a:Ljava/lang/Object;

    iput-object v6, v3, Lttpobfuscated/f$a;->b:Ljava/lang/Object;

    iput-object v2, v3, Lttpobfuscated/f$a;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lttpobfuscated/f$a;->d:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lttpobfuscated/f$a;->g:I

    invoke-virtual {v4, v6, v1, v3}, Lttpobfuscated/f;->a(Lttpobfuscated/fi;Lttpobfuscated/b;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_9
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    invoke-direct {v0, v2}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lttpobfuscated/s4$b$f;

    if-nez v0, :cond_d

    instance-of v0, v1, Lttpobfuscated/s4$b$a;

    if-nez v0, :cond_d

    instance-of v0, v1, Lttpobfuscated/c$a$a;

    if-eqz v0, :cond_7

    sget-object v0, Lttpobfuscated/e$b;->a:Lttpobfuscated/e$b;

    :goto_d
    new-instance v2, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v2, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, v1, Lttpobfuscated/z1$a$a;

    if-eqz v0, :cond_8

    sget-object v0, Lttpobfuscated/e$d;->a:Lttpobfuscated/e$d;

    goto :goto_d

    :cond_8
    instance-of v0, v1, Lttpobfuscated/hi$a$b;

    if-eqz v0, :cond_9

    sget-object v0, Lttpobfuscated/e$e;->a:Lttpobfuscated/e$e;

    goto :goto_d

    :cond_9
    instance-of v0, v1, Lttpobfuscated/hi$a$a;

    if-eqz v0, :cond_a

    sget-object v0, Lttpobfuscated/e$c;->a:Lttpobfuscated/e$c;

    goto :goto_d

    :cond_a
    instance-of v0, v1, Lttpobfuscated/hi$a$e;

    if-eqz v0, :cond_b

    sget-object v0, Lttpobfuscated/e$g;->a:Lttpobfuscated/e$g;

    goto :goto_d

    :cond_b
    instance-of v0, v1, Lttpobfuscated/gi$a$a;

    if-eqz v0, :cond_c

    sget-object v0, Lttpobfuscated/e$h;->a:Lttpobfuscated/e$h;

    goto :goto_d

    :cond_c
    sget-object v0, Lttpobfuscated/e$f;->a:Lttpobfuscated/e$f;

    goto :goto_d

    :cond_d
    sget-object v0, Lttpobfuscated/e$a;->a:Lttpobfuscated/e$a;

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lttpobfuscated/fi;Lttpobfuscated/b;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/fi;",
            "Lttpobfuscated/b;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lttpobfuscated/f$b;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lttpobfuscated/f$b;

    iget v2, v5, Lttpobfuscated/f$b;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/f$b;->e:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/f$b;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lttpobfuscated/f$b;->e:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_5

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lttpobfuscated/a;

    new-instance v7, Lttpobfuscated/a$b;

    iget-object v8, p1, Lttpobfuscated/fi;->a:Ljava/lang/String;

    iget-object v9, p1, Lttpobfuscated/fi;->b:Ljava/lang/String;

    iget-object v10, p1, Lttpobfuscated/fi;->c:Ljava/lang/String;

    iget-object v11, p1, Lttpobfuscated/fi;->d:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v7 .. v12}, Lttpobfuscated/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/b;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v7}, Lttpobfuscated/a;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/a$b;)V

    iget-object v0, p0, Lttpobfuscated/f;->a:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    iput v6, v5, Lttpobfuscated/f$b;->e:I

    invoke-interface {v0, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    iget-object v2, v5, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/a;

    iget-object v1, v5, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/f;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lttpobfuscated/f;->a:Lttpobfuscated/s4;

    const/4 v0, 0x0

    iput-object v0, v5, Lttpobfuscated/f$b;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/f$b;->b:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/f$b;->e:I

    invoke-interface {v1, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lttpobfuscated/f$b;

    invoke-direct {v5, p0, v3}, Lttpobfuscated/f$b;-><init>(Lttpobfuscated/f;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lttpobfuscated/xh;Lttpobfuscated/fi;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xh;",
            "Lttpobfuscated/fi;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    instance-of v0, v5, Lttpobfuscated/f$c;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Lttpobfuscated/f$c;

    iget v4, v3, Lttpobfuscated/f$c;->f:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, Lttpobfuscated/f$c;->f:I

    :goto_0
    iget-object v7, v3, Lttpobfuscated/f$c;->d:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/f$c;->f:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lttpobfuscated/f$c;

    invoke-direct {v3, v6, v5}, Lttpobfuscated/f$c;-><init>(Lttpobfuscated/f;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lttpobfuscated/f;->d:Lttpobfuscated/c;

    iput-object v6, v3, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v10, v3, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v9, v3, Lttpobfuscated/f$c;->f:I

    invoke-interface {v0, v3}, Lttpobfuscated/c;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    return-object v2

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    iget-object v10, v3, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/fi;

    iget-object v1, v3, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/xh;

    iget-object v0, v3, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/f;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lttpobfuscated/ib;->d:Lttpobfuscated/ib;

    const/16 v19, 0x0

    if-eq v7, v6, :cond_a

    sget-object v6, Lttpobfuscated/ib;->c:Lttpobfuscated/ib;

    if-eq v7, v6, :cond_a

    const/16 v29, 0x0

    :goto_2
    iget-object v6, v0, Lttpobfuscated/f;->e:Lttpobfuscated/z1;

    invoke-interface {v6}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v6}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getUsRegions()Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1, v7}, Lttpobfuscated/f;->b(Lttpobfuscated/xh;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v8, v1, Lttpobfuscated/xh;->c:Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    aput-object v8, v6, v19

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    :goto_3
    iget-object v9, v10, Lttpobfuscated/fi;->b:Ljava/lang/String;

    const-string v23, ""

    if-nez v9, :cond_4

    move-object/from16 v9, v23

    :cond_4
    iget-object v8, v10, Lttpobfuscated/fi;->c:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v23

    :cond_5
    iget-object v6, v10, Lttpobfuscated/fi;->a:Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object/from16 v23, v6

    :cond_6
    sget-object v6, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    if-eqz v1, :cond_7

    iget-object v6, v1, Lttpobfuscated/xh;->e:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v10, Lttpobfuscated/xh;

    const/4 v11, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v26, v6

    move-object/from16 v28, v11

    invoke-direct/range {v20 .. v29}, Lttpobfuscated/xh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Lttpobfuscated/zc;Z)V

    invoke-virtual {v0, v10, v7}, Lttpobfuscated/f;->a(Lttpobfuscated/xh;Ljava/util/List;)Lttpobfuscated/zc;

    move-result-object v18

    const-wide/16 v14, 0x0

    const/16 v20, 0xbf

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    invoke-static/range {v10 .. v21}, Lttpobfuscated/xh;->a(Lttpobfuscated/xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Lttpobfuscated/zc;ZILjava/lang/Object;)Lttpobfuscated/xh;

    move-result-object v6

    if-eqz v1, :cond_b

    iget-object v0, v0, Lttpobfuscated/f;->b:Lttpobfuscated/hi;

    iput-object v6, v3, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v4, v3, Lttpobfuscated/f$c;->f:I

    invoke-interface {v0, v6, v3}, Lttpobfuscated/hi;->a(Lttpobfuscated/xh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_9
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_a
    const/16 v29, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v0, v0, Lttpobfuscated/f;->b:Lttpobfuscated/hi;

    iput-object v6, v3, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/f$c;->b:Ljava/lang/Object;

    iput-object v11, v3, Lttpobfuscated/f$c;->c:Ljava/lang/Object;

    iput v5, v3, Lttpobfuscated/f$c;->f:I

    invoke-interface {v0, v6, v3}, Lttpobfuscated/hi;->b(Lttpobfuscated/xh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v6, v3, Lttpobfuscated/f$c;->a:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v6
.end method

.method public final a(Lttpobfuscated/xh;Ljava/util/List;)Lttpobfuscated/zc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xh;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lttpobfuscated/zc;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/f;->b(Lttpobfuscated/xh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lttpobfuscated/xh;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lttpobfuscated/xh;->g:Lttpobfuscated/zc;

    sget-object v0, Lttpobfuscated/zc;->b:Lttpobfuscated/zc;

    if-eq v1, v0, :cond_0

    sget-object v0, Lttpobfuscated/zc;->d:Lttpobfuscated/zc;

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/zc;->b:Lttpobfuscated/zc;

    return-object v0

    :cond_1
    sget-object v0, Lttpobfuscated/zc;->c:Lttpobfuscated/zc;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lttpobfuscated/xh;Lttpobfuscated/xh;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lttpobfuscated/xh;->a:Ljava/lang/String;

    iget-object v0, p2, Lttpobfuscated/xh;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lttpobfuscated/xh;->c:Ljava/lang/String;

    iget-object v0, p2, Lttpobfuscated/xh;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lttpobfuscated/xh;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xh;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p1, Lttpobfuscated/xh;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, Lttpobfuscated/pg;->a(Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
