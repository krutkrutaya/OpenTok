.class public final LX/11X8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM$onSearchClicked$1"
    f = "PoiMapModeMapVM.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;",
            "Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;",
            "LX/03z4<",
            "-",
            "LX/11X8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11X8;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    iput-object p2, p0, LX/11X8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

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

    new-instance v2, LX/11X8;

    iget-object v1, p0, LX/11X8;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    iget-object v0, p0, LX/11X8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    invoke-direct {v2, v1, v0, p2}, LX/11X8;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/03z4;)V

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

    const-string v7, "PoiMapModeMapVM@6b82.onSearchClicked$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/11X8;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11X8;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/11WW;->LIZIZ:LX/11X6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/11X6;->onSearchArea(LX/11WW;)V

    :cond_2
    iget-object v0, p0, LX/11X8;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v4, :cond_0

    new-instance v3, LX/11WU;

    sget-object v2, LX/11XA;->SEARCH_AREA:LX/11XA;

    iget-object v1, p0, LX/11X8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/11WU;-><init>(LX/11XA;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/11Wg;)V

    iput v5, p0, LX/11X8;->LL:I

    invoke-virtual {v4, v3, v5, p0}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Oa3(LX/11WU;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
