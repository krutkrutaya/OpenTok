.class public final LX/1RjR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.engine.MessageRequestNoticeEngine$triggerShow$1"
    f = "MessageRequestNoticeEngine.kt"
    l = {
        0x61,
        0x43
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
.field public LL:LX/03uy;

.field public LLJJIJI:LX/1RjS;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1RjV;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1RjS;


# direct methods
.method public constructor <init>(LX/1RjS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjS;",
            "LX/03z4<",
            "-",
            "LX/1RjR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RjR;->LLJJJIL:LX/1RjS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1RjR;

    iget-object v0, p0, LX/1RjR;->LLJJJIL:LX/1RjS;

    invoke-direct {v1, v0, p2}, LX/1RjR;-><init>(LX/1RjS;LX/03z4;)V

    return-object v1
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
    .locals 10

    const-string v9, "MessageRequestNoticeEngine@fb1d.triggerShow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1RjR;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, LX/1RjR;->LLJJIJIL:LX/1RjV;

    iget-object v1, p0, LX/1RjR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, LX/1RjR;->LLJJIJI:LX/1RjS;

    iget-object v5, p0, LX/1RjR;->LL:LX/03uy;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, LX/1RjR;->LLJJIJI:LX/1RjS;

    iget-object v5, p0, LX/1RjR;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1RjR;->LLJJJIL:LX/1RjS;

    iget-object v5, v4, LX/1RjS;->LJI:LX/03v2;

    iput-object v5, p0, LX/1RjR;->LL:LX/03uy;

    iput-object v4, p0, LX/1RjR;->LLJJIJI:LX/1RjS;

    iput v2, p0, LX/1RjR;->LLJJJ:I

    invoke-virtual {v5, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v0, v4, LX/1RjS;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    iget-object v3, v4, LX/1RjS;->LIZLLL:Ljava/util/Set;

    new-instance v1, LY/AComparatorS43S0000000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RjV;

    iget-object v0, v4, LX/1RjS;->LIZIZ:Landroid/content/Context;

    iput-object v5, p0, LX/1RjR;->LL:LX/03uy;

    iput-object v4, p0, LX/1RjR;->LLJJIJI:LX/1RjS;

    iput-object v1, p0, LX/1RjR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/1RjR;->LLJJIJIL:LX/1RjV;

    iput v7, p0, LX/1RjR;->LLJJJ:I

    invoke-interface {v3, v0, p0}, LX/1RjV;->LJII(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v3, v4, LX/1RjS;->LJ:LX/1RjV;

    iput-boolean v2, v4, LX/1RjS;->LJFF:Z

    iget-object v2, v4, LX/1RjS;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1RjU;

    invoke-direct {v0, v4, v3, v6}, LX/1RjU;-><init>(LX/1RjS;LX/1RjV;LX/03z4;)V

    invoke-static {v2, v1, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    :cond_7
    :goto_3
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
