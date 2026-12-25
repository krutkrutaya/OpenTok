.class public final LX/0yyl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$dataAlert$outcome$1$3$1"
    f = "ApiService.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "*>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0yyl;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0yyl;->LLJJIJIIJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0yyl;

    iget-object v1, p0, LX/0yyl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0yyl;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-direct {v2, v0, v1, p1}, LX/0yyl;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const-string v10, "ApiService@9da.dataAlert$outcome$1$3$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    iget v0, v5, LX/0yyl;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0yyl;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v5, LX/0yyl;->LLJJIJIIJIL:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertApi;

    const/4 v4, 0x0

    if-eqz v11, :cond_0

    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    const/4 v7, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "x-tt-env"

    const-string v0, "ppe_quality_dispatch_v2"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-use-ppe"

    const-string v6, "1"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-metasec-bypass-ttnet-features"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :goto_0
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    if-eqz v0, :cond_5

    new-array v7, v7, [Lkotlin/Pair;

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yym;->LJ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v9

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yym;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ac"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    const-string v16, "client"

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$DataAlertApi;->dataAlert(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)LX/064S;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v5, LX/0yyl;->LL:I

    invoke-static {v0, v5}, LX/0734;->LIZIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
