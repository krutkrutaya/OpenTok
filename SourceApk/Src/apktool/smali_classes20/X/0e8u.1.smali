.class public final LX/0e8u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateStore$fetchRecommend$1"
    f = "ThoughtMentionCandidateStore.kt"
    l = {
        0x4b,
        0x4e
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0e8v;


# direct methods
.method public constructor <init>(ZLX/0e8v;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0e8v;",
            "LX/03z4<",
            "-",
            "LX/0e8u;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0e8u;->LLJJIJI:Z

    iput-object p2, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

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

    new-instance v2, LX/0e8u;

    iget-boolean v1, p0, LX/0e8u;->LLJJIJI:Z

    iget-object v0, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

    invoke-direct {v2, v1, v0, p2}, LX/0e8u;-><init>(ZLX/0e8v;LX/03z4;)V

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
    .locals 8

    const-string v7, "ThoughtMentionCandidateStore@6b1e.fetchRecommend$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e8u;->LL:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

    iget-object v1, v2, LX/0e8v;->LIZJ:LX/03gj;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0e8v;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8x;

    iget-object p1, v0, LX/0e8x;->LIZ:Ljava/util/List;

    :cond_1
    check-cast p1, Ljava/util/List;

    new-instance v0, LX/0e8x;

    invoke-direct {v0, p1, v3}, LX/0e8x;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0e8u;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

    iget-object v2, v0, LX/0e8v;->LIZIZ:LX/0e8r;

    iput v3, p0, LX/0e8u;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0e8i;

    invoke-direct {v1, v5}, LX/0e8i;-><init>(LX/03z4;)V

    const-string v0, "cached recommend"

    invoke-virtual {v2, v0, v1, p0}, LX/0e8r;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

    iget-object v2, v0, LX/0e8v;->LIZJ:LX/03gj;

    new-instance v1, LX/0e8x;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0e8x;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0e8u;->LLJJIJIIJIL:LX/0e8v;

    iget-object v2, v0, LX/0e8v;->LIZIZ:LX/0e8r;

    iput v6, p0, LX/0e8u;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0e8g;

    invoke-direct {v1, v5}, LX/0e8g;-><init>(LX/03z4;)V

    const-string v0, "recommend"

    invoke-virtual {v2, v0, v1, p0}, LX/0e8r;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
