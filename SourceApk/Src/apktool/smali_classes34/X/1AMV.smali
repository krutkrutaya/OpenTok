.class public final LX/1AMV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerController$refresh$job$1"
    f = "TakoDiscoverBannerController.kt"
    l = {
        0x167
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

.field public final synthetic LLJJIJIIJIL:LX/1AMW;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1AMW;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AMW;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1AMV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AMV;->LLJJIJIIJIL:LX/1AMW;

    iput-wide p2, p0, LX/1AMV;->LLJJIJIL:J

    iput-wide p4, p0, LX/1AMV;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1AMV;

    iget-object v1, p0, LX/1AMV;->LLJJIJIIJIL:LX/1AMW;

    iget-wide v2, p0, LX/1AMV;->LLJJIJIL:J

    iget-wide v4, p0, LX/1AMV;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1AMV;-><init>(LX/1AMW;JJLX/03z4;)V

    iput-object p1, v0, LX/1AMV;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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

    const-string v7, "TakoDiscoverBannerController@589b.refresh$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1AMV;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/1AMV;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1AMV;->LLJJIJIIJIL:LX/1AMW;

    iget-wide v0, p0, LX/1AMV;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1AMW;->LIZ(J)Z

    move-result v0

    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1AMV;->LLJJIJIIJIL:LX/1AMW;

    iget-object v1, v6, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v6, LX/1AMW;->LJI:I

    rem-int/2addr v2, v0

    iput v2, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    iget-object v1, v6, LX/1AMW;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :goto_0
    iget-object v2, p0, LX/1AMV;->LLJJIJIIJIL:LX/1AMW;

    iget-wide v0, p0, LX/1AMV;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1AMW;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    iget-wide v0, p0, LX/1AMV;->LLJJJ:J

    iput-object v3, p0, LX/1AMV;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1AMV;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1AMV;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
