.class public final Lttpobfuscated/ji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/n<",
        "Lttpobfuscated/e6;",
        "Lkotlin/Unit;",
        "Lttpobfuscated/f6;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/z5;

.field public final b:Lttpobfuscated/d6;

.field public final c:Lttpobfuscated/oi;

.field public final d:Lttpobfuscated/pc;

.field public final e:Lttpobfuscated/s4;

.field public final f:Lttpobfuscated/hg;


# direct methods
.method public constructor <init>(Lttpobfuscated/z5;Lttpobfuscated/d6;Lttpobfuscated/oi;Lttpobfuscated/pc;Lttpobfuscated/s4;Lttpobfuscated/hg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ji;->a:Lttpobfuscated/z5;

    iput-object p2, p0, Lttpobfuscated/ji;->b:Lttpobfuscated/d6;

    iput-object p3, p0, Lttpobfuscated/ji;->c:Lttpobfuscated/oi;

    iput-object p4, p0, Lttpobfuscated/ji;->d:Lttpobfuscated/pc;

    iput-object p5, p0, Lttpobfuscated/ji;->e:Lttpobfuscated/s4;

    iput-object p6, p0, Lttpobfuscated/ji;->f:Lttpobfuscated/hg;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ji;Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/ji;Lttpobfuscated/e6;Lttpobfuscated/bg;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;Lttpobfuscated/bg;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/ji;Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/ji;->b(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttpobfuscated/e6;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/e6;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e6;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lkotlin/Unit;",
            "Lttpobfuscated/f6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/ji$a;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, Lttpobfuscated/ji$a;

    iget v2, v4, Lttpobfuscated/ji$a;->h:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/ji$a;->h:I

    :goto_0
    iget-object v11, v4, Lttpobfuscated/ji$a;->f:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lttpobfuscated/ji$a;->h:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v3, :cond_e

    iget-object v6, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v11, :cond_d

    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v11}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object p1, v4, Lttpobfuscated/ji$a;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/e6;

    iget-object v1, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/ji;

    goto :goto_2

    :cond_2
    iget-object v10, v4, Lttpobfuscated/ji$a;->e:Ljava/lang/Object;

    check-cast v10, Lttpobfuscated/bg;

    iget-object v7, v4, Lttpobfuscated/ji$a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v4, Lttpobfuscated/ji$a;->c:Ljava/lang/Object;

    check-cast v9, Lttpobfuscated/ji;

    iget-object p1, v4, Lttpobfuscated/ji$a;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/e6;

    iget-object v1, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/ji;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p1, Lttpobfuscated/e6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;->None:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    if-ne v1, v0, :cond_4

    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, p1, Lttpobfuscated/e6;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/ji;->a:Lttpobfuscated/z5;

    invoke-interface {v0, v7}, Lttpobfuscated/z5;->a(Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v10

    iget-object v0, p1, Lttpobfuscated/e6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    invoke-virtual {p0, v0}, Lttpobfuscated/ji;->a(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p0, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    iput-object p1, v4, Lttpobfuscated/ji$a;->b:Ljava/lang/Object;

    iput-object p0, v4, Lttpobfuscated/ji$a;->c:Ljava/lang/Object;

    iput-object v7, v4, Lttpobfuscated/ji$a;->d:Ljava/lang/Object;

    iput-object v10, v4, Lttpobfuscated/ji$a;->e:Ljava/lang/Object;

    iput v6, v4, Lttpobfuscated/ji$a;->h:I

    invoke-virtual {p0, p1, v10, v4}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;Lttpobfuscated/bg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v9, p0

    move-object v1, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    iget-object v6, v9, Lttpobfuscated/ji;->b:Lttpobfuscated/d6;

    invoke-virtual {v10}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lttpobfuscated/d6;->a(Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v6

    iget-object v0, v9, Lttpobfuscated/ji;->c:Lttpobfuscated/oi;

    iput-object v1, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    iput-object p1, v4, Lttpobfuscated/ji$a;->b:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->c:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->d:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->e:Ljava/lang/Object;

    iput v8, v4, Lttpobfuscated/ji$a;->h:I

    invoke-interface {v0, v7, v6, v4}, Lttpobfuscated/oi;->a(Ljava/lang/String;Lttpobfuscated/c6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v6, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v6, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_3

    :catchall_1
    move-exception v6

    goto :goto_3

    :catchall_2
    move-exception v6

    move-object v1, p0

    goto :goto_3

    :catchall_3
    move-exception v6

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_f

    instance-of v0, v6, Lttpobfuscated/z5$a$a;

    if-eqz v0, :cond_7

    check-cast v6, Lttpobfuscated/z5$a;

    iget-object v7, v6, Lttpobfuscated/z5$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$d;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/f6$d;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v6, v4, Lttpobfuscated/ji$a;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->b:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->c:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->d:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$a;->e:Ljava/lang/Object;

    iput v3, v4, Lttpobfuscated/ji$a;->h:I

    invoke-virtual {v1, p1, v7, v4}, Lttpobfuscated/ji;->a(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    return-object v5

    :cond_7
    instance-of v0, v6, Lttpobfuscated/pc$b$a;

    if-eqz v0, :cond_8

    sget-object v7, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$e;

    invoke-virtual {v7}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/f6$e;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of v0, v6, Lttpobfuscated/i6;

    if-eqz v0, :cond_9

    check-cast v6, Lttpobfuscated/i6;

    iget-object v7, v6, Lttpobfuscated/i6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$e;

    invoke-virtual {v7}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/f6$e;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v0, v6, Lttpobfuscated/d6$a$a;

    if-eqz v0, :cond_a

    check-cast v6, Lttpobfuscated/d6$a;

    iget-object v7, v6, Lttpobfuscated/d6$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$c;

    invoke-virtual {v7}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/f6$c;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of v0, v6, Lttpobfuscated/oi$a$a;

    if-eqz v0, :cond_b

    check-cast v6, Lttpobfuscated/oi$a;

    iget-object v7, v6, Lttpobfuscated/oi$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$f;

    invoke-virtual {v7}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/f6$f;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v7, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    new-instance v6, Lttpobfuscated/f6$g;

    invoke-direct {v6}, Lttpobfuscated/f6$g;-><init>()V

    goto :goto_4

    :cond_c
    new-instance v4, Lttpobfuscated/ji$a;

    invoke-direct {v4, p0, p2}, Lttpobfuscated/ji$a;-><init>(Lttpobfuscated/ji;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v6}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v1

    :goto_6
    return-object v5

    :goto_7
    return-object v5

    :goto_8
    return-object v6

    :cond_f
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final a(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e6;",
            "Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/f6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/ji$b;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lttpobfuscated/ji$b;

    iget v2, v5, Lttpobfuscated/ji$b;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/ji$b;->e:I

    :goto_0
    iget-object v1, v5, Lttpobfuscated/ji$b;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lttpobfuscated/ji$b;->e:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_3

    :cond_0
    new-instance v5, Lttpobfuscated/ji$b;

    invoke-direct {v5, p0, p3}, Lttpobfuscated/ji$b;-><init>(Lttpobfuscated/ji;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v5, Lttpobfuscated/ji$b;->b:Ljava/lang/Object;

    check-cast v3, Lttpobfuscated/j6;

    iget-object v2, v5, Lttpobfuscated/ji$b;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/ji;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lttpobfuscated/j6;

    new-instance v7, Lttpobfuscated/j6$b;

    iget-object v2, p1, Lttpobfuscated/e6;->b:Ljava/lang/String;

    iget-object v1, p1, Lttpobfuscated/e6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    invoke-direct {v7, v2, p2, v1}, Lttpobfuscated/j6$b;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v2, v1, v7}, Lttpobfuscated/j6;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/j6$b;)V

    iget-object v1, p0, Lttpobfuscated/ji;->e:Lttpobfuscated/s4;

    iput-object p0, v5, Lttpobfuscated/ji$b;->a:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/ji$b;->b:Ljava/lang/Object;

    iput v8, v5, Lttpobfuscated/ji$b;->e:I

    invoke-interface {v1, v3, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lttpobfuscated/ji;->e:Lttpobfuscated/s4;

    iput-object v0, v5, Lttpobfuscated/ji$b;->a:Ljava/lang/Object;

    iput-object v0, v5, Lttpobfuscated/ji$b;->b:Ljava/lang/Object;

    iput v6, v5, Lttpobfuscated/ji$b;->e:I

    invoke-interface {v1, v3, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    instance-of v0, v1, Lttpobfuscated/s4$b$f;

    if-nez v0, :cond_7

    instance-of v0, v1, Lttpobfuscated/s4$b$a;

    if-nez v0, :cond_7

    new-instance v0, Lttpobfuscated/f6$g;

    invoke-direct {v0}, Lttpobfuscated/f6$g;-><init>()V

    return-object v0

    :cond_7
    new-instance v0, Lttpobfuscated/f6$a;

    invoke-direct {v0}, Lttpobfuscated/f6$a;-><init>()V

    return-object v0
.end method

.method public final a(Lttpobfuscated/e6;Lttpobfuscated/bg;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e6;",
            "Lttpobfuscated/bg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/ji$d;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lttpobfuscated/ji$d;

    iget v2, v5, Lttpobfuscated/ji$d;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/ji$d;->f:I

    :goto_0
    iget-object v1, v5, Lttpobfuscated/ji$d;->d:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/ji$d;->f:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v2, v5, Lttpobfuscated/ji$d;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/dg;

    iget-object p2, v5, Lttpobfuscated/ji$d;->b:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/bg;

    iget-object v0, v5, Lttpobfuscated/ji$d;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/ji;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lttpobfuscated/h6;->a:Lttpobfuscated/h6;

    iget-object v0, v0, Lttpobfuscated/ji;->d:Lttpobfuscated/pc;

    invoke-virtual {v1, p2, v2, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/bg;Lttpobfuscated/dg;Lttpobfuscated/pc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lttpobfuscated/h6;->a:Lttpobfuscated/h6;

    iget-object v0, p0, Lttpobfuscated/ji;->f:Lttpobfuscated/hg;

    invoke-virtual {v1, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/hg;)Lttpobfuscated/dg;

    move-result-object v2

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyRegistryLoaded:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    iput-object p0, v5, Lttpobfuscated/ji$d;->a:Ljava/lang/Object;

    iput-object p2, v5, Lttpobfuscated/ji$d;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/ji$d;->c:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/ji$d;->f:I

    invoke-virtual {p0, p1, v0, v5}, Lttpobfuscated/ji;->b(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v5, Lttpobfuscated/ji$d;

    invoke-direct {v5, p0, p3}, Lttpobfuscated/ji$d;-><init>(Lttpobfuscated/ji;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)Z
    .locals 1

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;->Signed:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;->Production:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e6;",
            "Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lttpobfuscated/ji$c;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lttpobfuscated/ji$c;

    iget v2, v4, Lttpobfuscated/ji$c;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/ji$c;->e:I

    :goto_0
    iget-object v0, v4, Lttpobfuscated/ji$c;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lttpobfuscated/ji$c;->e:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v5, :cond_1

    goto :goto_3

    :cond_0
    new-instance v4, Lttpobfuscated/ji$c;

    invoke-direct {v4, p0, p3}, Lttpobfuscated/ji$c;-><init>(Lttpobfuscated/ji;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v4, Lttpobfuscated/ji$c;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/j6;

    iget-object v1, v4, Lttpobfuscated/ji$c;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/ji;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lttpobfuscated/j6;

    new-instance v6, Lttpobfuscated/j6$b;

    iget-object v1, p1, Lttpobfuscated/e6;->b:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/e6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;

    invoke-direct {v6, v1, p2, v0}, Lttpobfuscated/j6$b;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationType;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v1, v0, v6}, Lttpobfuscated/j6;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/j6$b;)V

    iget-object v0, p0, Lttpobfuscated/ji;->e:Lttpobfuscated/s4;

    iput-object p0, v4, Lttpobfuscated/ji$c;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/ji$c;->b:Ljava/lang/Object;

    iput v7, v4, Lttpobfuscated/ji$c;->e:I

    invoke-interface {v0, v2, v4}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lttpobfuscated/ji;->e:Lttpobfuscated/s4;

    const/4 v0, 0x0

    iput-object v0, v4, Lttpobfuscated/ji$c;->a:Ljava/lang/Object;

    iput-object v0, v4, Lttpobfuscated/ji$c;->b:Ljava/lang/Object;

    iput v5, v4, Lttpobfuscated/ji$c;->e:I

    invoke-interface {v1, v2, v4}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
