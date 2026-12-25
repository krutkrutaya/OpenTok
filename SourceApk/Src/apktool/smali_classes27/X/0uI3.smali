.class public final LX/0uI3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$groupMemberSearchCandidatesFlow$1"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {
        0x31e,
        0x323,
        0x324
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/0voS;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vtZ;


# direct methods
.method public constructor <init>(LX/0vtZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "LX/03z4<",
            "-",
            "LX/0uI3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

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

    new-instance v1, LX/0uI3;

    iget-object v0, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

    invoke-direct {v1, v0, p2}, LX/0uI3;-><init>(LX/0vtZ;LX/03z4;)V

    iput-object p1, v1, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "FriendSearchDataSourceProtocol@6629.groupMemberSearchCandidatesFlow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uI3;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

    invoke-virtual {v0}, LX/0vtZ;->LJJLI()Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0uI3;->LL:I

    invoke-interface {v2, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

    iget-object v0, v0, LX/0vtZ;->LLJJIJIL:LX/0uI2;

    iget-object v0, v0, LX/0uI2;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

    invoke-virtual {v0}, LX/0vtZ;->LJJJZ()LX/0uHs;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0uHs;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_8

    :try_start_1
    iput-object v2, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0uI3;->LL:I

    new-instance v0, LX/0uHf;

    invoke-direct {v0, v1, v5}, LX/0uHf;-><init>(LX/0uHs;LX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0uI3;->LLJJIJIIJIL:LX/0vtZ;

    invoke-virtual {v0}, LX/0vtZ;->LJJLI()Ljava/util/List;

    move-result-object v0

    iput-object v5, p0, LX/0uI3;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0uI3;->LL:I

    invoke-interface {v2, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
