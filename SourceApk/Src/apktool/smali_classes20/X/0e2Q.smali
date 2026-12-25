.class public final LX/0e2Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService$prefetchProfileRecData$1"
    f = "ProfileRecommendationService.kt"
    l = {
        0xc5,
        0xcb,
        0xd3,
        0xd7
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;",
            "LX/03z4<",
            "-",
            "LX/0e2Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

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

    new-instance v1, LX/0e2Q;

    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    invoke-direct {v1, v0, p2}, LX/0e2Q;-><init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/03z4;)V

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

    const-string v9, "ProfileRecommendationService@e133.prefetchProfileRecData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0e2Q;->LL:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v4, :cond_1

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, LX/0e4p;->LIZ:Lcom/ss/android/ugc/aweme/profilerec/network/ProfileRecApi;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZ:LX/05VV;

    iget-object v0, v0, LX/05VV;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZ:LX/05VV;

    iget-object v1, v0, LX/05VV;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v8, p0, LX/0e2Q;->LL:I

    invoke-interface {v7, v2, v1, v8, p0}, Lcom/ss/android/ugc/aweme/profilerec/network/ProfileRecApi;->prefetchProfileRec(Ljava/lang/Long;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06GO;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZIZ:LX/03gj;

    new-instance v2, LX/05Vd;

    sget-object v1, LX/05Vl;->SUCCESSFUL:LX/05Vl;

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;

    invoke-direct {v2, v1, v0}, LX/05Vd;-><init>(LX/05Vl;Lcom/ss/android/ugc/aweme/service/profilerec/model/ProfileRecResponse;)V

    iput v4, p0, LX/0e2Q;->LL:I

    invoke-virtual {v6, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZIZ:LX/03gj;

    new-instance v1, LX/05Vd;

    sget-object v0, LX/05Vl;->FAILED:LX/05Vl;

    invoke-direct {v1, v0, v4}, LX/05Vd;-><init>(LX/05Vl;I)V

    iput v6, p0, LX/0e2Q;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/0e2Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZIZ:LX/03gj;

    new-instance v1, LX/05Vd;

    sget-object v0, LX/05Vl;->FAILED:LX/05Vl;

    invoke-direct {v1, v0, v4}, LX/05Vd;-><init>(LX/05Vl;I)V

    iput v5, p0, LX/0e2Q;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    return-object v0
.end method
