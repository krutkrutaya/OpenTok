.class public final LX/0lqA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem$onPlayNextClick$1$1"
    f = "PlayListStandardBannerAssem.kt"
    l = {
        0x155,
        0x157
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0lqD;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;


# direct methods
.method public constructor <init>(LX/0lqD;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lqD;",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0lqA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lqA;->LLJJIJIIJIL:LX/0lqD;

    iput-object p2, p0, LX/0lqA;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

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

    new-instance v2, LX/0lqA;

    iget-object v1, p0, LX/0lqA;->LLJJIJIIJIL:LX/0lqD;

    iget-object v0, p0, LX/0lqA;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0lqA;-><init>(LX/0lqD;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;LX/03z4;)V

    iput-object p1, v2, LX/0lqA;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "PlayListStandardBannerAssem@d21e.onPlayNextClick$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lqA;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lqA;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v2, LX/0lqB;

    iget-object v1, p0, LX/0lqA;->LLJJIJIIJIL:LX/0lqD;

    iget-object v0, p0, LX/0lqA;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-direct {v2, v1, v0, v5}, LX/0lqB;-><init>(LX/0lqD;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v7, p0, LX/0lqA;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lq9;

    iget-object v0, p0, LX/0lqA;->LLJJIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;

    invoke-direct {v1, v0, v5}, LX/0lq9;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/PlayListStandardBannerAssem;LX/03z4;)V

    iput v3, p0, LX/0lqA;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
