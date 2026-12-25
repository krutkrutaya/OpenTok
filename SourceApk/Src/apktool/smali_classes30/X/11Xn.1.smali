.class public final LX/11Xn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem$initObserver$2$1"
    f = "PoiRevisitMapAssem.kt"
    l = {
        0x11d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

.field public final synthetic LLJJIJIIJIL:LX/11W2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;LX/11W2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;",
            "LX/11W2;",
            "LX/03z4<",
            "-",
            "LX/11Xn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    iput-object p2, p0, LX/11Xn;->LLJJIJIIJIL:LX/11W2;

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

    new-instance v2, LX/11Xn;

    iget-object v1, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    iget-object v0, p0, LX/11Xn;->LLJJIJIIJIL:LX/11W2;

    invoke-direct {v2, v1, v0, p2}, LX/11Xn;-><init>(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;LX/11W2;LX/03z4;)V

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

    const-string v9, "PoiRevisitMapAssem@7d74.initObserver$2$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/11Xn;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/11ac;

    invoke-interface {p1}, LX/11ac;->getMarkers()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11Zp;

    new-instance v6, Lkotlin/Pair;

    invoke-interface {v7}, LX/11Zp;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11YC;

    if-eqz v0, :cond_2

    check-cast v1, LX/11YC;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/11YC;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-interface {v7}, LX/11Zp;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11YC;

    if-eqz v0, :cond_1

    check-cast v1, LX/11YC;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/11YC;->LIZIZ:LX/11W6;

    :cond_1
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->LLJJIJIL:LX/09dY;

    iput v3, p0, LX/11Xn;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observe targetPoiData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11Xn;->LLJJIJIIJIL:LX/11W2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawPoiIdAndLatLonList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/11Xn;->LLJJIJIIJIL:LX/11W2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11W2;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->LLJJL:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11W6;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;LX/11W6;)V

    :cond_6
    iget-object v0, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->LLJJL:Lkotlin/Pair;

    :cond_7
    iget-object v5, p0, LX/11Xn;->LLJJIJIIJIL:LX/11W2;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/11W2;->LIZIZ:Z

    if-ne v0, v3, :cond_9

    iget-object v4, p0, LX/11Xn;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/11W2;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->LLJJL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;LX/11W6;)V

    invoke-interface {p1}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitMapAssem;->LLJJJJLIIL:Ljava/lang/Float;

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
