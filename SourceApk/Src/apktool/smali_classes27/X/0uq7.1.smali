.class public final LX/0uq7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.invitepeople.LiveInviteSearchDataSourceProtocol$onSearch$2"
    f = "LiveInviteSearchDataSourceProtocol.kt"
    l = {
        0x47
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
        "LX/0vu6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0uq8;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0uq8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0uq8;",
            "LX/03z4<",
            "-",
            "LX/0uq7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uq7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0uq7;->LLJJIJIL:LX/0uq8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uq7;

    iget-object v1, p0, LX/0uq7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uq7;->LLJJIJIL:LX/0uq8;

    invoke-direct {v2, v1, v0, p2}, LX/0uq7;-><init>(Ljava/lang/String;LX/0uq8;LX/03z4;)V

    iput-object p1, v2, LX/0uq7;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    .locals 22

    move-object/from16 v3, p1

    const-string v13, "LiveInviteSearchDataSourceProtocol@86f8.onSearch$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0uq7;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0uq7;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, v7, LX/0uq7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v3, LX/0vu7;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, LX/0vu7;-><init>(Ljava/util/List;I)V

    :cond_2
    :goto_1
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :try_start_0
    iget-object v0, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_5

    :cond_4
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_7

    :cond_6
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v0, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_SMB:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_9

    :cond_8
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v0, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v0, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0vkC;->LJIIJ()LX/0uq9;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0uq9;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_a

    sget-object v0, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v10}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v4, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v14, LX/0uIM;

    iget-object v15, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v7, LX/0uq7;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v1, v14

    move-object/from16 v21, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/0uIM;-><init>(LX/0uq8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v4, LX/0uq8;->LLJJIJIL:LX/06kK;

    invoke-interface {v10}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v7, LX/0uq7;->LLJJIJIL:LX/0uq8;

    iget-object v0, v0, LX/0uq8;->LLJJIJIL:LX/06kK;

    if-eqz v0, :cond_d

    iput v5, v7, LX/0uq7;->LL:I

    invoke-virtual {v0, v7}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0vu6;

    if-nez v3, :cond_2

    :cond_d
    new-instance v3, LX/0vu7;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-string v1, "remote_search_cursor"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/0vu8;

    invoke-direct {v3, v0}, LX/0vu8;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
