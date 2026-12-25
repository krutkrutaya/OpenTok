.class public final Lttpobfuscated/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/e1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX/02zH;

.field public final c:LX/02zH;

.field public final d:LX/02zH;

.field public final e:LX/02zH;

.field public final f:LX/02zH;

.field public final g:LX/02zH;

.field public final h:LX/02zH;

.field public volatile i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/te;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/te$k;->a:Lttpobfuscated/te$k;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->b:LX/02zH;

    sget-object v0, Lttpobfuscated/te$g;->a:Lttpobfuscated/te$g;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->c:LX/02zH;

    sget-object v0, Lttpobfuscated/te$f;->a:Lttpobfuscated/te$f;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->d:LX/02zH;

    sget-object v0, Lttpobfuscated/te$e;->a:Lttpobfuscated/te$e;

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->e:LX/02zH;

    new-instance v0, Lttpobfuscated/te$l;

    invoke-direct {v0, p0}, Lttpobfuscated/te$l;-><init>(Lttpobfuscated/te;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->f:LX/02zH;

    new-instance v0, Lttpobfuscated/te$n;

    invoke-direct {v0, p0}, Lttpobfuscated/te$n;-><init>(Lttpobfuscated/te;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->g:LX/02zH;

    new-instance v0, Lttpobfuscated/te$m;

    invoke-direct {v0, p0}, Lttpobfuscated/te$m;-><init>(Lttpobfuscated/te;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/te;->h:LX/02zH;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/te;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/te;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/te;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/te;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/te;->a(Z)V

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/te;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/te;->b(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/te;)V
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/te;->l()V

    return-void
.end method


# virtual methods
.method public final a(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/te$i;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lttpobfuscated/te$i;

    iget v2, v3, Lttpobfuscated/te$i;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/te$i;->e:I

    :goto_0
    iget-object v5, v3, Lttpobfuscated/te$i;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/te$i;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v4, v3, Lttpobfuscated/te$i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v3, Lttpobfuscated/te$i;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/te;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_0

    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalGeneralConfig -> Error while loading local config: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v0, ".loadLocalGeneralConfig"

    invoke-static {v3, v2, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v1, "loadLocalGeneralConfig -> End"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v6, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v5, "loadLocalGeneralConfig -> Start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/te;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/di;

    invoke-virtual {v0}, Lttpobfuscated/di;->m()Lttpobfuscated/o;

    move-result-object v0

    iput-object p0, v3, Lttpobfuscated/te$i;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/te$i;->b:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/te$i;->e:I

    invoke-interface {v0, v3}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v6, p0

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lttpobfuscated/te$i;

    invoke-direct {v3, p0, p1}, Lttpobfuscated/te$i;-><init>(Lttpobfuscated/te;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lttp/orbu/sdk/init/TTPOrbuContext;Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/init/TTPOrbuContext;",
            "Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/init/TTPOrbuActiveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    instance-of v0, v3, Lttpobfuscated/te$a;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lttpobfuscated/te$a;

    iget v2, v8, Lttpobfuscated/te$a;->h:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lttpobfuscated/te$a;->h:I

    :goto_0
    iget-object v11, v8, Lttpobfuscated/te$a;->f:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lttpobfuscated/te$a;->h:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v9, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v6, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    check-cast v0, LX/03uy;

    iget-object v2, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/te;

    iget-object v1, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/te;

    goto/16 :goto_3

    :cond_0
    new-instance v8, Lttpobfuscated/te$a;

    invoke-direct {v8, v6, v3}, Lttpobfuscated/te$a;-><init>(Lttpobfuscated/te;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v6, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    check-cast v0, LX/03uy;

    iget-object v2, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/te;

    iget-object v1, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/te;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_3
    iget-object v0, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    check-cast v0, LX/03uy;

    iget-object v2, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/te;

    iget-object v10, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    check-cast v10, Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    iget-object v9, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    check-cast v9, Lttp/orbu/sdk/init/TTPOrbuContext;

    iget-object v1, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/te;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v6, Lttpobfuscated/te;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    iput-object v6, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    iput-object v10, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    iput v4, v8, Lttpobfuscated/te$a;->h:I

    invoke-interface {v0, v15, v8}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    move-object v2, v6

    move-object v1, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v13, "activate -> Start"

    iget-object v14, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v6, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v6, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v6}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v2, Lttpobfuscated/te;->d:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttpobfuscated/x5;

    invoke-virtual {v11, v9}, Lttpobfuscated/x5;->a(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v9, v2, Lttpobfuscated/te;->e:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lttpobfuscated/h4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    iget-boolean v9, v2, Lttpobfuscated/te;->i:Z

    if-nez v9, :cond_8

    nop

    sget-object v9, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v9}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v9

    const-string v13, "activate -> !isActivated Start"

    iget-object v14, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v1, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    iput-object v2, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    iput v3, v8, Lttpobfuscated/te$a;->h:I

    invoke-virtual {v2, v8}, Lttpobfuscated/te;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_2
    :try_start_4
    iput-object v1, v8, Lttpobfuscated/te$a;->a:Ljava/lang/Object;

    iput-object v2, v8, Lttpobfuscated/te$a;->b:Ljava/lang/Object;

    iput-object v0, v8, Lttpobfuscated/te$a;->c:Ljava/lang/Object;

    iput-object v6, v8, Lttpobfuscated/te$a;->d:Ljava/lang/Object;

    iput-object v9, v8, Lttpobfuscated/te$a;->e:Ljava/lang/Object;

    iput v5, v8, Lttpobfuscated/te$a;->h:I

    invoke-virtual {v2, v8}, Lttpobfuscated/te;->b(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lttpobfuscated/te;->j()V

    invoke-virtual {v2}, Lttpobfuscated/te;->i()V

    invoke-virtual {v2}, Lttpobfuscated/te;->h()V

    invoke-virtual {v2, v4}, Lttpobfuscated/te;->a(Z)V

    iput-boolean v4, v2, Lttpobfuscated/te;->i:Z

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v7, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".!isActivated"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v7, v5, v9, v4, v3}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v13, "activate -> !isActivated End"

    iget-object v14, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_5

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_6
    new-instance v7, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    invoke-direct {v7, v4, v4}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v8, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".activate"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v8, v5, v6, v4, v3}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v12, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v13, "activate -> End"

    iget-object v14, v2, Lttpobfuscated/te;->a:Ljava/lang/String;

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v0, v15}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v2

    :goto_5
    :try_start_8
    invoke-interface {v0, v15}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_4
    move-exception v2

    move-object v1, v6

    goto :goto_6

    :catchall_5
    move-exception v2

    :goto_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, v1, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error while initializing activate()"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    return-object v1
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->N()V

    sget-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lttpobfuscated/d8;->b(Lttpobfuscated/dg;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/te$h;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lttpobfuscated/te$h;-><init>(Lttpobfuscated/te;ZLX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final b(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/te$j;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lttpobfuscated/te$j;

    iget v2, v3, Lttpobfuscated/te$j;->e:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/te$j;->e:I

    :goto_0
    iget-object v5, v3, Lttpobfuscated/te$j;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lttpobfuscated/te$j;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v4, v3, Lttpobfuscated/te$j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v3, Lttpobfuscated/te$j;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/te;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    instance-of v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_0

    check-cast v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, v5, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalOrbucodeConfig -> Error while loading local config: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v5, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v0, ".loadLocalOrbucodeConfig"

    invoke-static {v3, v2, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v4, v1, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, v6, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v1, "loadLocalOrbucodeConfig -> End"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v6, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v5, "loadLocalOrbucodeConfig -> Start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/te;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/di;

    invoke-virtual {v0}, Lttpobfuscated/di;->n()Lttpobfuscated/o;

    move-result-object v0

    iput-object p0, v3, Lttpobfuscated/te$j;->a:Ljava/lang/Object;

    iput-object v4, v3, Lttpobfuscated/te$j;->b:Ljava/lang/Object;

    iput v1, v3, Lttpobfuscated/te$j;->e:I

    invoke-interface {v0, v3}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v6, p0

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lttpobfuscated/te$j;

    invoke-direct {v3, p0, p1}, Lttpobfuscated/te$j;-><init>(Lttpobfuscated/te;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()Lttpobfuscated/v9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/v9;

    return-object v0
.end method

.method public c()Lttpobfuscated/x5;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/x5;

    return-object v0
.end method

.method public d()Lttpobfuscated/zd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->h:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/zd;

    return-object v0
.end method

.method public e()Lttpobfuscated/h4;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/h4;

    return-object v0
.end method

.method public f()Lttpobfuscated/cd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/cd;

    return-object v0
.end method

.method public g()Lttpobfuscated/di;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->g:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/di;

    return-object v0
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v1, "activateCrashDirectoryCount -> Start"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v0, Lttpobfuscated/te$b;

    invoke-direct {v0, p0, v3}, Lttpobfuscated/te$b;-><init>(Lttpobfuscated/te;LX/03z4;)V

    invoke-virtual {v1, v0}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final i()V
    .locals 6

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/te;->a:Ljava/lang/String;

    const-string v1, "activateCrashlog -> Start"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v1, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v0, Lttpobfuscated/te$c;

    invoke-direct {v0, p0, v3}, Lttpobfuscated/te$c;-><init>(Lttpobfuscated/te;LX/03z4;)V

    invoke-virtual {v1, v0}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/te$d;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/te$d;-><init>(Lttpobfuscated/te;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final k()LX/03uy;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uy;

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/te;->f:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->i()Lttpobfuscated/h2;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/h2;->e()V

    return-void
.end method
