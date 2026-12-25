.class public final Lttpobfuscated/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static final a(Lttp/orbu/sdk/configuration/model/ConfigType;Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "Lttpobfuscated/h1;",
            "Lttpobfuscated/h1;",
            "Lttpobfuscated/pc;",
            "Lttpobfuscated/y1;",
            "Lttpobfuscated/hg;",
            "Lttpobfuscated/s4;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/configuration/model/Config;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v3, p7

    instance-of v0, v3, Lttpobfuscated/m1$b;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lttpobfuscated/m1$b;

    iget v2, v9, Lttpobfuscated/m1$b;->i:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lttpobfuscated/m1$b;->i:I

    :goto_0
    iget-object v4, v9, Lttpobfuscated/m1$b;->h:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, Lttpobfuscated/m1$b;->i:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lttpobfuscated/m1$b;

    invoke-direct {v9, v3}, Lttpobfuscated/m1$b;-><init>(LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    goto/16 :goto_2

    :pswitch_1
    iget-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    goto :goto_1

    :pswitch_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p1, p0, v9}, Lttpobfuscated/h1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_3
    iget-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p1, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p1, p0, v9}, Lttpobfuscated/h1;->b(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lttpobfuscated/bg;

    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p1, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-static/range {v4 .. v9}, Lttpobfuscated/m1;->a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lttp/orbu/sdk/configuration/model/Config;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v3

    :goto_3
    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v3, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p1, p0, v9}, Lttpobfuscated/h1;->c(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_4
    iget-object v3, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v3, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p2, p0, v9}, Lttpobfuscated/h1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :pswitch_5
    iget-object v3, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v5, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p2, p0, v9}, Lttpobfuscated/h1;->b(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :pswitch_6
    iget-object v8, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lttpobfuscated/bg;

    iput-object v2, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-static/range {v4 .. v9}, Lttpobfuscated/m1;->a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :pswitch_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v4

    :cond_8
    throw v3

    :cond_9
    iput-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p2, p0, v9}, Lttpobfuscated/h1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :pswitch_8
    iget-object v8, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    iget-object p2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast p2, Lttpobfuscated/h1;

    iget-object p0, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast p0, Lttp/orbu/sdk/configuration/model/ConfigType;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v5, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object v6, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v7, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v8, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->e:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->f:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-interface {p2, p0, v9}, Lttpobfuscated/h1;->b(Lttp/orbu/sdk/configuration/model/ConfigType;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :pswitch_9
    iget-object v8, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    check-cast v8, Lttpobfuscated/s4;

    iget-object v7, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    check-cast v7, Lttpobfuscated/hg;

    iget-object v6, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/y1;

    iget-object v5, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/pc;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lttpobfuscated/bg;

    iput-object v2, v9, Lttpobfuscated/m1$b;->a:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->b:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->c:Ljava/lang/Object;

    iput-object v2, v9, Lttpobfuscated/m1$b;->d:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v9, Lttpobfuscated/m1$b;->i:I

    invoke-static/range {v4 .. v9}, Lttpobfuscated/m1;->a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :pswitch_a
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    return-object v4

    :cond_d
    new-instance v0, Lttpobfuscated/n1;

    invoke-direct {v0, p0}, Lttpobfuscated/n1;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/bg;",
            "Lttpobfuscated/pc;",
            "Lttpobfuscated/y1;",
            "Lttpobfuscated/hg;",
            "Lttpobfuscated/s4;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/configuration/model/Config;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    instance-of v0, v6, Lttpobfuscated/m1$a;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, Lttpobfuscated/m1$a;

    iget v3, v5, Lttpobfuscated/m1$a;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, Lttpobfuscated/m1$a;->e:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/m1$a;->d:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lttpobfuscated/m1$a;->e:I

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lttpobfuscated/m1$a;

    invoke-direct {v5, v6}, Lttpobfuscated/m1$a;-><init>(LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    iget-object v2, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/bg;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface/range {p3 .. p3}, Lttpobfuscated/hg;->get()Lttpobfuscated/dg;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v8, Lttpobfuscated/ig;->a:Lttpobfuscated/ig;

    invoke-virtual {v2}, Lttpobfuscated/bg;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lttpobfuscated/bg;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lttpobfuscated/bg;->m()Lttpobfuscated/ag;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/cg;->a(Lttpobfuscated/ag;)Lttpobfuscated/j9;

    move-result-object v0

    invoke-virtual {v8, v11, v7, v1, v0}, Lttpobfuscated/ig;->a(Lttpobfuscated/dg;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/j9;)Ljava/util/List;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lttpobfuscated/gg;

    iget-object v1, v14, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    sget-object v0, Lttpobfuscated/l9;->c:Lttpobfuscated/l9;

    if-ne v1, v0, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, v14, Lttpobfuscated/gg;->l:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v15, 0x2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, v14, Lttpobfuscated/gg;->m:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v15, 0x3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    :try_start_2
    sget-object v1, Lttpobfuscated/p9$a;->a:Lttpobfuscated/p9$a;

    iget-object v0, v14, Lttpobfuscated/gg;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttpobfuscated/p9$a;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v13}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast v13, Ljava/security/PublicKey;

    invoke-virtual {v2}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lttpobfuscated/bg;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    invoke-static {v0}, Lttpobfuscated/h9;->a(Lttpobfuscated/o9;)Lttpobfuscated/g9;

    move-result-object v0

    move-object/from16 v14, p1

    invoke-interface {v14, v7, v1, v13, v0}, Lttpobfuscated/pc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lttpobfuscated/g9;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Lttpobfuscated/m9$p;

    invoke-virtual {v2}, Lttpobfuscated/bg;->m()Lttpobfuscated/ag;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ag;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lttpobfuscated/bg;->n()I

    move-result v1

    const-string v0, "Invalid puclic key"

    invoke-direct {v8, v7, v1, v0}, Lttpobfuscated/m9$p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v8

    :cond_5
    move v12, v15

    :cond_6
    if-eq v12, v8, :cond_b

    if-eq v12, v10, :cond_a

    if-eq v12, v9, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v11, v0, :cond_8

    invoke-virtual {v2}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v2, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v4, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput v8, v5, Lttpobfuscated/m1$a;->e:I

    move-object/from16 v1, p2

    invoke-interface {v1, v0, v5}, Lttpobfuscated/y1;->a(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    return-object v0

    :cond_8
    new-instance v7, Lttpobfuscated/pc$b$a;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Cannot verify signature"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v1}, Lttpobfuscated/pc$b$a;-><init>(Ljava/lang/Throwable;)V

    throw v7

    :cond_9
    new-instance v1, Lttpobfuscated/m9$n;

    const-string v0, "the key entry is revoked is used before notAfter date"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$n;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lttpobfuscated/m9$o;

    const-string v0, "the key entry is revoked is used before notBefore date"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Lttpobfuscated/m9$k;

    const-string v0, "the key entry is revoked"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$k;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lttpobfuscated/m9$d;

    const-string v0, "No valid signingKeyRegistry in memory to verify content artifact"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$d;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    instance-of v0, v1, Lttpobfuscated/pc$b;

    if-eqz v0, :cond_f

    new-instance v1, Lttpobfuscated/l8;

    new-instance v8, Lttpobfuscated/l8$b;

    invoke-virtual {v2}, Lttpobfuscated/bg;->m()Lttpobfuscated/ag;

    move-result-object v7

    invoke-virtual {v2}, Lttpobfuscated/bg;->n()I

    move-result v2

    sget-object v0, Lttpobfuscated/m8;->e:Lttpobfuscated/m8;

    invoke-direct {v8, v7, v2, v0}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v1, v2, v0, v8}, Lttpobfuscated/l8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/l8$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput v10, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v1, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_2
    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/l8;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v6, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput v9, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v1, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, Lttpobfuscated/n8;

    invoke-direct {v0}, Lttpobfuscated/n8;-><init>()V

    throw v0

    :cond_f
    instance-of v0, v1, Lttpobfuscated/m9;

    if-eqz v0, :cond_1b

    instance-of v0, v1, Lttpobfuscated/m9$k;

    if-eqz v0, :cond_11

    new-instance v2, Lttpobfuscated/vb;

    new-instance v8, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->g:Lttpobfuscated/fc;

    invoke-direct {v8, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v8}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_4
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_11
    instance-of v0, v1, Lttpobfuscated/m9$o;

    if-eqz v0, :cond_13

    new-instance v2, Lttpobfuscated/vb;

    new-instance v8, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->h:Lttpobfuscated/fc;

    invoke-direct {v8, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v8}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_5
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_13
    instance-of v0, v1, Lttpobfuscated/m9$n;

    if-eqz v0, :cond_15

    new-instance v2, Lttpobfuscated/vb;

    new-instance v8, Lttpobfuscated/vb$b;

    sget-object v0, Lttpobfuscated/fc;->i:Lttpobfuscated/fc;

    invoke-direct {v8, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v8}, Lttpobfuscated/vb;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/vb$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_6
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/vb;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_15
    instance-of v0, v1, Lttpobfuscated/m9$m;

    if-eqz v0, :cond_17

    new-instance v2, Lttpobfuscated/l8;

    new-instance v9, Lttpobfuscated/l8$b;

    sget-object v8, Lttpobfuscated/ag;->b:Lttpobfuscated/ag$a;

    move-object v7, v1

    check-cast v7, Lttpobfuscated/m9$m;

    iget-object v0, v7, Lttpobfuscated/m9$m;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lttpobfuscated/ag$a;->a(Ljava/lang/String;)Lttpobfuscated/ag;

    move-result-object v8

    iget v7, v7, Lttpobfuscated/m9$m;->c:I

    sget-object v0, Lttpobfuscated/m8;->b:Lttpobfuscated/m8;

    invoke-direct {v9, v8, v7, v0}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v9}, Lttpobfuscated/l8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/l8$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_7
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/l8;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_17
    instance-of v0, v1, Lttpobfuscated/m9$l;

    if-eqz v0, :cond_19

    new-instance v2, Lttpobfuscated/l8;

    new-instance v9, Lttpobfuscated/l8$b;

    sget-object v8, Lttpobfuscated/ag;->b:Lttpobfuscated/ag$a;

    move-object v7, v1

    check-cast v7, Lttpobfuscated/m9$l;

    iget-object v0, v7, Lttpobfuscated/m9$l;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lttpobfuscated/ag$a;->a(Ljava/lang/String;)Lttpobfuscated/ag;

    move-result-object v8

    iget v7, v7, Lttpobfuscated/m9$l;->c:I

    sget-object v0, Lttpobfuscated/m8;->b:Lttpobfuscated/m8;

    invoke-direct {v9, v8, v7, v0}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v9}, Lttpobfuscated/l8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/l8$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :pswitch_8
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/l8;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_19
    instance-of v0, v1, Lttpobfuscated/m9$p;

    if-eqz v0, :cond_1b

    new-instance v2, Lttpobfuscated/l8;

    new-instance v9, Lttpobfuscated/l8$b;

    sget-object v8, Lttpobfuscated/ag;->b:Lttpobfuscated/ag$a;

    move-object v7, v1

    check-cast v7, Lttpobfuscated/m9$p;

    iget-object v0, v7, Lttpobfuscated/m9$p;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lttpobfuscated/ag$a;->a(Ljava/lang/String;)Lttpobfuscated/ag;

    move-result-object v8

    iget v7, v7, Lttpobfuscated/m9$p;->c:I

    sget-object v0, Lttpobfuscated/m8;->b:Lttpobfuscated/m8;

    invoke-direct {v9, v8, v7, v0}, Lttpobfuscated/l8$b;-><init>(Lttpobfuscated/ag;ILttpobfuscated/m8;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {v2, v7, v0, v9}, Lttpobfuscated/l8;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/l8$b;)V

    iput-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->a(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_9
    iget-object v2, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/l8;

    iget-object v1, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/s4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->b:Ljava/lang/Object;

    iput-object v6, v5, Lttpobfuscated/m1$a;->c:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v5, Lttpobfuscated/m1$a;->e:I

    invoke-interface {v4, v2, v5}, Lttpobfuscated/s4;->b(Lttpobfuscated/th;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :pswitch_a
    iget-object v1, v5, Lttpobfuscated/m1$a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    throw v1

    :cond_1c
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
