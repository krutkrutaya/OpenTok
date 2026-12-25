.class public final Lttpobfuscated/y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/o<",
        "Lttpobfuscated/x7;",
        "Lttpobfuscated/w7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/s4;

.field public final b:Lttpobfuscated/hi;

.field public final c:Lttpobfuscated/z1;

.field public final d:Lttpobfuscated/z1;

.field public final e:Lttpobfuscated/qe;

.field public final f:Lttpobfuscated/i2;


# direct methods
.method public constructor <init>(Lttpobfuscated/s4;Lttpobfuscated/hi;Lttpobfuscated/z1;Lttpobfuscated/z1;Lttpobfuscated/qe;Lttpobfuscated/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/y7;->a:Lttpobfuscated/s4;

    iput-object p2, p0, Lttpobfuscated/y7;->b:Lttpobfuscated/hi;

    iput-object p3, p0, Lttpobfuscated/y7;->c:Lttpobfuscated/z1;

    iput-object p4, p0, Lttpobfuscated/y7;->d:Lttpobfuscated/z1;

    iput-object p5, p0, Lttpobfuscated/y7;->e:Lttpobfuscated/qe;

    iput-object p6, p0, Lttpobfuscated/y7;->f:Lttpobfuscated/i2;

    return-void
.end method


# virtual methods
.method public a(LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/UseCaseResult<",
            "Lttpobfuscated/x7;",
            "Lttpobfuscated/w7;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lttpobfuscated/y7$b;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lttpobfuscated/y7$b;

    iget v2, v4, Lttpobfuscated/y7$b;->j:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lttpobfuscated/y7$b;->j:I

    :goto_0
    iget-object v9, v4, Lttpobfuscated/y7$b;->h:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lttpobfuscated/y7$b;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lttpobfuscated/y7$b;

    invoke-direct {v4, v6, v3}, Lttpobfuscated/y7$b;-><init>(Lttpobfuscated/y7;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v5, Lttpobfuscated/y7$a;

    invoke-direct {v5, v2}, Lttpobfuscated/y7$a;-><init>(Ljava/util/Date;)V

    iget-object v1, v6, Lttpobfuscated/y7;->a:Lttpobfuscated/s4;

    iput-object v6, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v1, v5, v4}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1

    return-object v3

    :cond_1
    move-object v1, v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, Lttpobfuscated/y7;->b:Lttpobfuscated/hi;

    iput-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v5, v4}, Lttpobfuscated/hi;->b(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/x7$a;->a:Lttpobfuscated/x7$a;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttpobfuscated/xh;

    iget-object v0, v5, Lttpobfuscated/xh;->g:Lttpobfuscated/zc;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x5c7a1fe7

    if-eq v6, v0, :cond_7

    const/16 v0, 0xe9e

    if-eq v6, v0, :cond_6

    const v0, 0x642364b

    if-ne v6, v0, :cond_4

    const-string v0, "nonUs"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "us"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "migrated"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lttpobfuscated/y7;->c:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    iget-object v0, v1, Lttpobfuscated/y7;->d:Lttpobfuscated/z1;

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    sget-object v5, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    invoke-virtual {v6}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getHeartbeatGenericData()I

    move-result v0

    invoke-virtual {v5, v0}, Lttpobfuscated/da$a;->a(I)Ljava/util/List;

    move-result-object v10

    iget-object v5, v1, Lttpobfuscated/y7;->b:Lttpobfuscated/hi;

    iput-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/y7$b;->c:Ljava/lang/Object;

    iput-object v13, v4, Lttpobfuscated/y7$b;->d:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/y7$b;->e:Ljava/lang/Object;

    iput-object v10, v4, Lttpobfuscated/y7$b;->f:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v5, v4}, Lttpobfuscated/hi;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v10, v4, Lttpobfuscated/y7$b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v4, Lttpobfuscated/y7$b;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, Lttpobfuscated/y7$b;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, Lttpobfuscated/y7$b;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lttpobfuscated/xh;

    if-eqz v9, :cond_b

    iget-object v5, v1, Lttpobfuscated/y7;->e:Lttpobfuscated/qe;

    iput-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    iput-object v12, v4, Lttpobfuscated/y7$b;->c:Ljava/lang/Object;

    iput-object v13, v4, Lttpobfuscated/y7$b;->d:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/y7$b;->e:Ljava/lang/Object;

    iput-object v10, v4, Lttpobfuscated/y7$b;->f:Ljava/lang/Object;

    iput-object v9, v4, Lttpobfuscated/y7$b;->g:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v5, v4}, Lttpobfuscated/qe;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v6, v9

    move-object v9, v0

    goto :goto_4

    :cond_b
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w7$d;->a:Lttpobfuscated/w7$d;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v6, v4, Lttpobfuscated/y7$b;->g:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/xh;

    iget-object v10, v4, Lttpobfuscated/y7$b;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v4, Lttpobfuscated/y7$b;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, Lttpobfuscated/y7$b;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, Lttpobfuscated/y7$b;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Lttpobfuscated/pe;

    iget-object v0, v1, Lttpobfuscated/y7;->f:Lttpobfuscated/i2;

    invoke-interface {v0}, Lttpobfuscated/i2;->a()I

    move-result v18

    sget-object v19, Lttpobfuscated/da;->b:Lttpobfuscated/da$a;

    new-instance v11, Lttpobfuscated/y7$c;

    invoke-direct {v11, v9}, Lttpobfuscated/y7$c;-><init>(Lttpobfuscated/pe;)V

    new-instance v8, Lttpobfuscated/y7$d;

    invoke-direct {v8, v9}, Lttpobfuscated/y7$d;-><init>(Lttpobfuscated/pe;)V

    new-instance v7, Lttpobfuscated/y7$e;

    invoke-direct {v7, v9}, Lttpobfuscated/y7$e;-><init>(Lttpobfuscated/pe;)V

    new-instance v5, Lttpobfuscated/y7$f;

    invoke-direct {v5, v9}, Lttpobfuscated/y7$f;-><init>(Lttpobfuscated/pe;)V

    new-instance v0, Lttpobfuscated/y7$g;

    invoke-direct {v0, v9}, Lttpobfuscated/y7$g;-><init>(Lttpobfuscated/pe;)V

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    invoke-virtual/range {v19 .. v26}, Lttpobfuscated/da$a;->a(Ljava/util/List;Lttpobfuscated/xh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v16

    new-instance v5, Lttpobfuscated/v7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object v9, v6, Lttpobfuscated/xh;->a:Ljava/lang/String;

    iget-object v11, v6, Lttpobfuscated/xh;->c:Ljava/lang/String;

    iget-object v10, v6, Lttpobfuscated/xh;->b:Ljava/lang/String;

    iget-object v6, v6, Lttpobfuscated/xh;->e:Ljava/lang/String;

    new-instance v8, Lttpobfuscated/v7$b;

    const/4 v15, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, Lttpobfuscated/v7$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-direct {v5, v0, v2, v8}, Lttpobfuscated/v7;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/v7$b;)V

    iget-object v2, v1, Lttpobfuscated/y7;->a:Lttpobfuscated/s4;

    iput-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v14, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    iput-object v15, v4, Lttpobfuscated/y7$b;->c:Ljava/lang/Object;

    iput-object v15, v4, Lttpobfuscated/y7$b;->d:Ljava/lang/Object;

    iput-object v15, v4, Lttpobfuscated/y7$b;->e:Ljava/lang/Object;

    iput-object v15, v4, Lttpobfuscated/y7$b;->f:Ljava/lang/Object;

    iput-object v15, v4, Lttpobfuscated/y7$b;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v2, v5, v4}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v14, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, Lttpobfuscated/y7;->f:Lttpobfuscated/i2;

    invoke-interface {v0}, Lttpobfuscated/i2;->b()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_6
    iget-object v6, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/y7;

    :try_start_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttpobfuscated/xh;

    sget-object v0, Lttpobfuscated/zc;->b:Lttpobfuscated/zc;

    iput-object v0, v5, Lttpobfuscated/xh;->g:Lttpobfuscated/zc;

    iget-object v2, v1, Lttpobfuscated/y7;->b:Lttpobfuscated/hi;

    iput-object v1, v4, Lttpobfuscated/y7$b;->a:Ljava/lang/Object;

    iput-object v6, v4, Lttpobfuscated/y7$b;->b:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lttpobfuscated/y7$b;->j:I

    invoke-interface {v2, v5, v4}, Lttpobfuscated/hi;->a(Lttpobfuscated/xh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_e
    new-instance v1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    sget-object v0, Lttpobfuscated/x7$b;->a:Lttpobfuscated/x7$b;

    invoke-direct {v1, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lttpobfuscated/s4$b$f;

    if-nez v0, :cond_13

    instance-of v0, v1, Lttpobfuscated/s4$b$a;

    if-nez v0, :cond_13

    instance-of v0, v1, Lttpobfuscated/hi$a$c;

    if-eqz v0, :cond_10

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w7$a;->a:Lttpobfuscated/w7$a;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    :cond_f
    return-object v3

    :cond_10
    instance-of v0, v1, Lttpobfuscated/hi$a$d;

    if-eqz v0, :cond_11

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w7$b;->a:Lttpobfuscated/w7$b;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_11
    instance-of v0, v1, Lttpobfuscated/z1$a$a;

    if-eqz v0, :cond_12

    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    new-instance v1, Lttpobfuscated/w7$c;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lttpobfuscated/z1$a$a;

    iget-object v0, v0, Lttpobfuscated/z1$a$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-direct {v1, v0}, Lttpobfuscated/w7$c;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    invoke-direct {v3, v1}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_12
    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w7$f;->a:Lttpobfuscated/w7$f;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_13
    new-instance v3, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    sget-object v0, Lttpobfuscated/w7$e;->a:Lttpobfuscated/w7$e;

    invoke-direct {v3, v0}, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;-><init>(Ljava/lang/Object;)V

    return-object v3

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

.method public final a(Ljava/util/Date;)Lttpobfuscated/y7$a;
    .locals 1

    new-instance v0, Lttpobfuscated/y7$a;

    invoke-direct {v0, p1}, Lttpobfuscated/y7$a;-><init>(Ljava/util/Date;)V

    return-object v0
.end method
