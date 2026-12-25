.class public final LX/0oZu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultComponent$loadMoreData$2"
    f = "EffectSearchResultComponent.kt"
    l = {
        0xd6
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

.field public final synthetic LLJJIJI:LX/0oZt;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0oZt;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oZt;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0oZu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    iput p2, p0, LX/0oZu;->LLJJIJIIJIL:I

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

    new-instance v2, LX/0oZu;

    iget-object v1, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    iget v0, p0, LX/0oZu;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/0oZu;-><init>(LX/0oZt;ILX/03z4;)V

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
    .locals 10

    const-string v3, "EffectSearchResultComponent@1aa.loadMoreData$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oZu;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    :goto_0
    iget-object v0, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    invoke-virtual {v0, p1, v1}, LX/0oZt;->h6(Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    invoke-virtual {v0}, LX/0oZt;->v5()LX/1RpG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RpG;->X72()LX/1UDy;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v7, v0, LX/0oZc;->LJIIIZ:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget v5, p0, LX/0oZu;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v0, v0, LX/0oZc;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v0, p0, LX/0oZu;->LLJJIJI:LX/0oZt;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v9, v0, LX/0oZc;->LJIIIIZZ:Ljava/lang/String;

    iput v1, p0, LX/0oZu;->LL:I

    const/16 v6, 0x24

    invoke-virtual/range {v4 .. v10}, LX/1UDy;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
