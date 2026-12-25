.class public final Lttpobfuscated/vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttp/orbu/sdk/ITTPOrbuInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttp/orbu/sdk/ITTPOrbuInterceptor<",
        "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/vg;->a:Lttpobfuscated/e4;

    return-void
.end method


# virtual methods
.method public getOrbuResult()Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 1

    sget-object v0, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    return-object v0
.end method

.method public shouldInterceptRequest(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+",
            "Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;",
            ">;)",
            "Lttp/orbu/sdk/TTPOrbuResponse;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v1

    const-string v0, "gecko"

    invoke-interface {v1, v0}, Lttpobfuscated/b5;->a(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    new-instance v3, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    sget-object v1, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v2, "this feature GECKO is disable"

    const-string v3, "Interceptor"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/z3$b;->d(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->a:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lttpobfuscated/vg$a;

    invoke-direct {v0, v1, v9}, Lttpobfuscated/vg$a;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttp/orbu/sdk/TTPOrbuResponse;

    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lttpobfuscated/vg;->a:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v4, Lttpobfuscated/hd;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v4, v2, v3}, Lttpobfuscated/hd;-><init>(ZLjava/lang/String;)V

    new-instance v3, Lttpobfuscated/j8$b;

    invoke-direct {v3, v1, v5, v6}, Lttpobfuscated/j8$b;-><init>(Lttp/orbu/sdk/ITTPOrbuRequest;J)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    invoke-virtual {v4, v3}, Lttpobfuscated/hd;->a(LX/02zH;)V

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v3}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v18

    sget-object v12, Lttpobfuscated/j8$c;->a:Lttpobfuscated/j8$c;

    new-instance v13, Lttpobfuscated/j8$d;

    invoke-direct {v13, v4}, Lttpobfuscated/j8$d;-><init>(Lttpobfuscated/hd;)V

    new-instance v14, Lttpobfuscated/j8$e;

    invoke-direct {v14, v4}, Lttpobfuscated/j8$e;-><init>(Lttpobfuscated/hd;)V

    sget-object v15, Lttpobfuscated/j8$f;->a:Lttpobfuscated/j8$f;

    const-wide/16 v10, 0x0

    const/16 v16, 0x3

    move-object/from16 v17, v9

    invoke-static/range {v9 .. v17}, Lttpobfuscated/j8;->a(Lttpobfuscated/ph;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v3}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v3

    const-string v7, "x-tt-dataflow-id"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Lttpobfuscated/j8;->a(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lttp/orbu/sdk/requestvalidator/OrbuResult$c;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$c;

    new-instance v2, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Invalid request with dfid "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lttpobfuscated/hd;->a(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lttp/orbu/sdk/TTPOrbuResponse;->setTimeSpent(J)V

    sget-object v2, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v16, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".intercept ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lttpobfuscated/pg;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/16 v1, 0x5d

    invoke-static {v3, v2, v1}, Lttpobfuscated/r0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v21, 0x8

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v22}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Lttpobfuscated/hd;->a(Lttp/orbu/sdk/TTPOrbuResponse;)V

    sget-object v1, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-virtual {v4}, Lttpobfuscated/hd;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Interceptor"

    const/4 v5, 0x4

    move-object v4, v9

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0

    :cond_4
    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v1, v5, v6}, Lttpobfuscated/fd;->a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/ed;

    move-result-object v20

    invoke-static {}, Lttpobfuscated/j8;->b()Lttpobfuscated/pb;

    move-result-object v21

    const/16 v23, 0x4

    move-object/from16 v19, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lttpobfuscated/ob$b;->a(Lttpobfuscated/ob;Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v3, LX/030F;

    invoke-direct {v3, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v3, 0x2

    invoke-static {v0, v8, v9, v3, v9}, Lttpobfuscated/ob$b;->a(Lttpobfuscated/ob;Ljava/lang/Throwable;Lttpobfuscated/hd;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    move-result-object v3

    :cond_5
    check-cast v3, Lttp/orbu/sdk/requestvalidator/OrbuResult;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    :cond_7
    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v10, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".validate"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xc

    move v13, v2

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-direct {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;-><init>()V

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getCode()I

    move-result v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->statusCode(I)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v3}, Lttp/orbu/sdk/requestvalidator/OrbuResult;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->description(Ljava/lang/String;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2, v1}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->request(Lttp/orbu/sdk/ITTPOrbuRequest;)Lttp/orbu/sdk/TTPOrbuResponse$Builder;

    invoke-virtual {v2}, Lttp/orbu/sdk/TTPOrbuResponse$Builder;->build()Lttp/orbu/sdk/TTPOrbuResponse;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    move-object v8, v9

    goto/16 :goto_0
.end method
