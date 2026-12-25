.class public final Lttpobfuscated/xc$c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.recordReplay.RecordAndReplaySandboxBehaviourRepositoryImpl$setReportFileSink$1"
    f = "RecordAndReplaySandboxBehaviourRepositoryImpl.kt"
    l = {
        0x107
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lttpobfuscated/xc;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lttpobfuscated/xc;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/xc;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/xc$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    iput-object p2, p0, Lttpobfuscated/xc$c;->f:Ljava/lang/String;

    iput-object p3, p0, Lttpobfuscated/xc$c;->g:Ljava/lang/String;

    iput p4, p0, Lttpobfuscated/xc$c;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lttpobfuscated/xc$c;

    iget-object v1, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    iget-object v2, p0, Lttpobfuscated/xc$c;->f:Ljava/lang/String;

    iget-object v3, p0, Lttpobfuscated/xc$c;->g:Ljava/lang/String;

    iget v4, p0, Lttpobfuscated/xc$c;->h:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/xc$c;-><init>(Lttpobfuscated/xc;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    iput-object p1, v0, Lttpobfuscated/xc$c;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    const-string/jumbo v14, "xc@100e.a$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "sandbox_behaviour_record_"

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, p0, Lttpobfuscated/xc$c;->c:I

    const-string v7, "\n"

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, Lttpobfuscated/xc$c;->b:Ljava/lang/Object;

    check-cast v6, LX/08D6;

    iget-object v4, p0, Lttpobfuscated/xc$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, p0, Lttpobfuscated/xc$c;->d:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, Lttpobfuscated/xc$c;->d:Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    invoke-static {v0}, Lttpobfuscated/xc;->c(Lttpobfuscated/xc;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v4, LX/02xh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xc$c;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jsonl"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LX/03BE;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0}, LX/03BE;-><init>(Ljava/io/File;Z)V

    iget-object v3, p0, Lttpobfuscated/xc$c;->f:Ljava/lang/String;

    iget v13, p0, Lttpobfuscated/xc$c;->h:I

    iget-object v11, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v10, Lttpobfuscated/me;

    sget-object v9, Lttpobfuscated/oe;->a:Lttpobfuscated/oe;

    sget-object v6, Lttpobfuscated/ne;->a:Lttpobfuscated/ne;

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    const-string v0, "scenario"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    const-string v3, "captureTime"

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v9, v6, v0}, Lttpobfuscated/me;-><init>(Lttpobfuscated/oe;Lttpobfuscated/ne;Ljava/util/Map;)V

    iget-object v0, v11, Lttpobfuscated/xc;->e:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lttpobfuscated/me;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lttpobfuscated/xc;->k:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :goto_0
    :try_start_4
    iput-object v5, p0, Lttpobfuscated/xc$c;->d:Ljava/lang/Object;

    iput-object v4, p0, Lttpobfuscated/xc$c;->a:Ljava/lang/Object;

    iput-object v6, p0, Lttpobfuscated/xc$c;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lttpobfuscated/xc$c;->c:I

    invoke-interface {v6, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttpobfuscated/me;

    sget-object v0, Lttpobfuscated/xc;->i:Lttpobfuscated/xc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-boolean v0, Lttpobfuscated/xc;->o:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    invoke-virtual {v0}, Lttpobfuscated/xc;->f()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    iget-object v0, v0, Lttpobfuscated/xc;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lttpobfuscated/me;->g()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/03BE;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v0}, LX/03BE;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lttpobfuscated/me;->a:Lttpobfuscated/oe;

    sget-object v0, Lttpobfuscated/oe;->b:Lttpobfuscated/oe;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    invoke-virtual {v0}, Lttpobfuscated/xc;->f()V

    iget-object v0, p0, Lttpobfuscated/xc$c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    iget-object v2, p0, Lttpobfuscated/xc$c;->f:Ljava/lang/String;

    iget-object v1, v3, Lttpobfuscated/xc;->e:Ljava/util/List;

    iget-object v0, p0, Lttpobfuscated/xc$c;->g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lttpobfuscated/xc;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_2
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    :goto_3
    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error when running RecordAndReplay feature: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lttpobfuscated/o0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v4}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lttpobfuscated/xc$c;->e:Lttpobfuscated/xc;

    invoke-static {v0}, Lttpobfuscated/xc;->a(Lttpobfuscated/xc;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
