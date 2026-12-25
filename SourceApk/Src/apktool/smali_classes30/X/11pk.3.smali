.class public final LX/11pk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM$startRequest$2"
    f = "PoiNaviMapVM.kt"
    l = {
        0x117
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

.field public final synthetic LLJJIJIL:LX/11dF;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;LX/11dF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;",
            "LX/11dF;",
            "LX/03z4<",
            "-",
            "LX/11pk;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/11pk;->LLJJIJI:J

    iput-object p3, p0, LX/11pk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iput-object p4, p0, LX/11pk;->LLJJIJIL:LX/11dF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, LX/11pk;

    iget-wide v1, p0, LX/11pk;->LLJJIJI:J

    iget-object v3, p0, LX/11pk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v4, p0, LX/11pk;->LLJJIJIL:LX/11dF;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/11pk;-><init>(JLcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;LX/11dF;LX/03z4;)V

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

    const-string v7, "PoiNaviMapVM@2c01.startRequest$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/11pk;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/11pb;

    iget-wide v2, p0, LX/11pk;->LLJJIJI:J

    iget-object v5, p0, LX/11pk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIIJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/11pq;

    iget-object v0, p0, LX/11pk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v1, "stale_drop"

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v6, v0}, LX/11pp;->LIZJ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/11pe;

    iget-object v2, p0, LX/11pk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    iget-object v1, p0, LX/11pk;->LLJJIJIL:LX/11dF;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/11pe;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;LX/11dF;LX/03z4;)V

    iput v6, p0, LX/11pk;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    instance-of v0, p1, LX/11pa;

    if-eqz v0, :cond_5

    check-cast p1, LX/11pa;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v4, v0, LX/11pq;->LLJJIJIL:LX/11qX;

    new-instance v1, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLX/11pa;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/11qX;->GEO_GRANT:LX/11qX;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/11qX;->LOCATE_BUTTON:LX/11qX;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/11pq;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v2, 0x0

    const/16 v1, 0x78

    const-string v0, "redraw"

    invoke-static {v4, v3, v0, v2, v1}, LX/11pp;->LIZJ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;II)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/11pc;

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;-><init>(JI)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
