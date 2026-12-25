.class public final LX/11WR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapmode.PoiMapModePreload$preload$2"
    f = "PoiMapModePreload.kt"
    l = {
        0x3e,
        0x40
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
        "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0S6l;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;Lkotlin/jvm/functions/Function1;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/api/PoiMapModePoiListApi;",
            ">;",
            "LX/0S6l;",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;",
            "LX/03z4<",
            "-",
            "LX/11WR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11WR;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    iput-object p2, p0, LX/11WR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;

    iput-object p3, p0, LX/11WR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/11WR;->LLJJJ:LX/0S6l;

    iput-object p5, p0, LX/11WR;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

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

    new-instance v0, LX/11WR;

    iget-object v1, p0, LX/11WR;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    iget-object v2, p0, LX/11WR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;

    iget-object v3, p0, LX/11WR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/11WR;->LLJJJ:LX/0S6l;

    iget-object v5, p0, LX/11WR;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11WR;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;Lkotlin/jvm/functions/Function1;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;LX/03z4;)V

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
    .locals 11

    const-string v5, "PoiMapModePreload@1037.preload$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/11WR;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/11WR;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    iget-object v6, p0, LX/11WR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;

    iget-object v7, p0, LX/11WR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/11WR;->LLJJJ:LX/0S6l;

    iget-object v10, p0, LX/11WR;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    :try_start_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->isTargetPoiValid$poi_release()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iput v2, p0, LX/11WR;->LL:I

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;->callYMAL(Lkotlin/jvm/functions/Function1;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :try_start_1
    iput v3, p0, LX/11WR;->LL:I

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModePreload;->callCityInitial(Lkotlin/jvm/functions/Function1;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    :goto_1
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
