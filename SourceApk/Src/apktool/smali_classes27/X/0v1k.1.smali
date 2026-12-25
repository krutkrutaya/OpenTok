.class public final LX/0v1k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.SourceMessageListCollection$navigateToAnchor$job$1$1"
    f = "SourceMessageListCollection.kt"
    l = {
        0x22a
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
        "LX/0HU4<",
        "LX/0v1x;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $target:LX/0o4G;

.field public final synthetic $token:I

.field public label:I

.field public final synthetic this$0:LX/0v1j;


# direct methods
.method public constructor <init>(LX/0v1j;LX/0o4G;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v1j;",
            "LX/0o4G;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0v1k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1k;->this$0:LX/0v1j;

    iput-object p2, p0, LX/0v1k;->$target:LX/0o4G;

    iput p3, p0, LX/0v1k;->$token:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0v1k;

    iget-object v2, p0, LX/0v1k;->this$0:LX/0v1j;

    iget-object v1, p0, LX/0v1k;->$target:LX/0o4G;

    iget v0, p0, LX/0v1k;->$token:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0v1k;-><init>(LX/0v1j;LX/0o4G;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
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

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0v1k;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const-string v0, "SourceMessageListCollection@6673.navigateToAnchor$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/0v1k;->label:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, LX/0v1k;->this$0:LX/0v1j;

    iget-object v1, v3, LX/0v1k;->$target:LX/0o4G;

    iget v0, v3, LX/0v1k;->$token:I

    iput v2, v3, LX/0v1k;->label:I

    invoke-virtual {v4, v1, v0, v3}, LX/0v1j;->LJI(LX/0o4G;ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "SourceMessageListCollection@6673.navigateToAnchor$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0HU4;

    iget-object v5, v3, LX/0v1k;->this$0:LX/0v1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor.result token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0v1k;->$token:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0v1j;->LJIJJLI(Ljava/lang/String;)V

    iget-object v5, v3, LX/0v1k;->this$0:LX/0v1j;

    iget-object v1, v5, LX/0v1j;->LJII:Ljava/lang/Object;

    iget v0, v3, LX/0v1k;->$token:I

    monitor-enter v1

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-virtual {v5, v0}, LX/0v1j;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v5, LX/0v1j;->LJIILLIIL:LX/03gj;

    :cond_4
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0KWV;

    iget-object v10, v7, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    const/16 v16, 0x7

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v14, v0

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v15, 0x37

    move v10, v9

    move-object v14, v8

    invoke-static/range {v7 .. v15}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    iget-object v6, v3, LX/0v1k;->this$0:LX/0v1j;

    iget-object v5, v6, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v0, v6, LX/0v1j;->LJIIJ:LX/03zP;

    if-ne v0, v1, :cond_7

    iput-object v8, v6, LX/0v1j;->LJIIJ:LX/03zP;

    iget-boolean v0, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-boolean v9, v6, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit v5

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0v1k;->this$0:LX/0v1j;

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {v1, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_8
    const-string v0, "SourceMessageListCollection@6673.navigateToAnchor$job$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v6

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    iget-object v5, v3, LX/0v1k;->this$0:LX/0v1j;

    iget-object v4, v5, LX/0v1j;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v0, v5, LX/0v1j;->LJIIJ:LX/03zP;

    if-ne v0, v1, :cond_a

    iput-object v8, v5, LX/0v1j;->LJIIJ:LX/03zP;

    iget-boolean v0, v5, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0v1j;->LJIIIIZZ:LX/0v1w;

    sget-object v0, LX/0v1w;->ACTIVE:LX/0v1w;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iput-boolean v9, v5, LX/0v1j;->LJIIJJI:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    monitor-exit v4

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0v1k;->this$0:LX/0v1j;

    sget-object v0, LX/0v1z;->REFRESH:LX/0v1z;

    invoke-virtual {v1, v0}, LX/0v1j;->LJIJJ(LX/0v1z;)V

    :cond_b
    throw v6

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method
