.class public final Lttpobfuscated/pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/mg;",
        "Lttpobfuscated/kg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/h1;

.field public final b:Lttpobfuscated/h1;

.field public final c:Lttpobfuscated/oc;

.field public final d:Lttpobfuscated/pc;

.field public final e:Lttpobfuscated/z1;

.field public final f:Lttpobfuscated/y1;

.field public final g:Lttpobfuscated/hg;

.field public final h:Lttpobfuscated/s4;

.field public final i:Lttpobfuscated/wc;


# direct methods
.method public constructor <init>(Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/oc;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;Lttpobfuscated/wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/pf;->a:Lttpobfuscated/h1;

    iput-object p2, p0, Lttpobfuscated/pf;->b:Lttpobfuscated/h1;

    iput-object p3, p0, Lttpobfuscated/pf;->c:Lttpobfuscated/oc;

    iput-object p4, p0, Lttpobfuscated/pf;->d:Lttpobfuscated/pc;

    iput-object p5, p0, Lttpobfuscated/pf;->e:Lttpobfuscated/z1;

    iput-object p6, p0, Lttpobfuscated/pf;->f:Lttpobfuscated/y1;

    iput-object p7, p0, Lttpobfuscated/pf;->g:Lttpobfuscated/hg;

    iput-object p8, p0, Lttpobfuscated/pf;->h:Lttpobfuscated/s4;

    iput-object p9, p0, Lttpobfuscated/pf;->i:Lttpobfuscated/wc;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/mg;",
            "Lttpobfuscated/kg;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lttpobfuscated/pf$a;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lttpobfuscated/pf$a;

    iget v2, v5, Lttpobfuscated/pf$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/pf$a;->e:I

    :goto_0
    iget-object v8, v5, Lttpobfuscated/pf$a;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/pf$a;->e:I

    const/4 v9, 0x0

    const/4 v3, 0x2

    const-string v2, "type"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v5, Lttpobfuscated/pf$a;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/pf;

    iget-object v5, v5, Lttpobfuscated/pf$a;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pf;

    goto :goto_1

    :cond_0
    new-instance v5, Lttpobfuscated/pf$a;

    invoke-direct {v5, v6, v3}, Lttpobfuscated/pf$a;-><init>(Lttpobfuscated/pf;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    iget-object v11, v6, Lttpobfuscated/pf;->b:Lttpobfuscated/h1;

    iget-object v12, v6, Lttpobfuscated/pf;->a:Lttpobfuscated/h1;

    iget-object v13, v6, Lttpobfuscated/pf;->d:Lttpobfuscated/pc;

    iget-object v15, v6, Lttpobfuscated/pf;->g:Lttpobfuscated/hg;

    iget-object v14, v6, Lttpobfuscated/pf;->f:Lttpobfuscated/y1;

    iget-object v0, v6, Lttpobfuscated/pf;->h:Lttpobfuscated/s4;

    iput-object v6, v5, Lttpobfuscated/pf$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/pf$a;->b:Ljava/lang/Object;

    iput v1, v5, Lttpobfuscated/pf$a;->e:I

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v17}, Lttpobfuscated/m1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v6

    move-object v5, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Lttp/orbu/sdk/configuration/model/Config;

    iget-object v0, v4, Lttpobfuscated/pf;->e:Lttpobfuscated/z1;

    invoke-interface {v0, v8}, Lttpobfuscated/z1;->a(Lttp/orbu/sdk/configuration/model/Config;)V

    iget-object v0, v4, Lttpobfuscated/pf;->i:Lttpobfuscated/wc;

    if-eqz v0, :cond_4

    new-array v7, v3, [Lkotlin/Pair;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v9

    const-string v6, "success"

    new-instance v0, Lttpobfuscated/mg$a;

    invoke-direct {v0, v8}, Lttpobfuscated/mg$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-static {v0}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :cond_4
    new-instance v4, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    new-instance v0, Lttpobfuscated/mg$a;

    invoke-direct {v0, v8}, Lttpobfuscated/mg$a;-><init>(Lttp/orbu/sdk/configuration/model/Config;)V

    invoke-direct {v4, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_3

    :catchall_1
    move-exception v4

    move-object v5, v6

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    instance-of v0, v4, Lttpobfuscated/n1;

    if-nez v0, :cond_d

    instance-of v0, v4, Lttpobfuscated/h1$a$c;

    if-nez v0, :cond_d

    instance-of v0, v4, Lttpobfuscated/h1$a$b;

    if-nez v0, :cond_d

    instance-of v0, v4, Lttpobfuscated/oc$a$a;

    if-eqz v0, :cond_7

    sget-object v6, Lttpobfuscated/kg$i;->a:Lttpobfuscated/kg$i;

    :goto_4
    iget-object v0, v5, Lttpobfuscated/pf;->i:Lttpobfuscated/wc;

    if-eqz v0, :cond_5

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object v5, v0, v9

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :cond_5
    new-instance v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    invoke-direct {v0, v6}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, v4, Lttpobfuscated/pc$b$a;

    if-eqz v0, :cond_8

    sget-object v6, Lttpobfuscated/kg$k;->a:Lttpobfuscated/kg$k;

    goto :goto_4

    :cond_8
    instance-of v0, v4, Lttpobfuscated/h1$a$a;

    if-eqz v0, :cond_9

    sget-object v6, Lttpobfuscated/kg$a;->a:Lttpobfuscated/kg$a;

    goto :goto_4

    :cond_9
    instance-of v0, v4, Lttpobfuscated/n8;

    if-eqz v0, :cond_a

    sget-object v6, Lttpobfuscated/kg$h;->a:Lttpobfuscated/kg$h;

    goto :goto_4

    :cond_a
    instance-of v0, v4, Lttpobfuscated/y1$a$a;

    if-eqz v0, :cond_b

    sget-object v6, Lttpobfuscated/kg$b;->a:Lttpobfuscated/kg$b;

    goto :goto_4

    :cond_b
    instance-of v0, v4, Lttpobfuscated/z1$a$c;

    if-eqz v0, :cond_c

    sget-object v6, Lttpobfuscated/kg$g;->a:Lttpobfuscated/kg$g;

    goto :goto_4

    :cond_c
    sget-object v6, Lttpobfuscated/kg$l;->a:Lttpobfuscated/kg$l;

    goto :goto_4

    :cond_d
    sget-object v6, Lttpobfuscated/kg$j;->a:Lttpobfuscated/kg$j;

    goto :goto_4
.end method
