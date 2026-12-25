.class public final LX/0yyj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$conditionCheck$outcome$1$3$1"
    f = "ApiService.kt"
    l = {
        0x8a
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0yyj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yyj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0yyj;->LLJJIJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0yyj;

    iget-object v2, p0, LX/0yyj;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0yyj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yyj;->LLJJIJIL:Ljava/lang/Long;

    invoke-direct {v3, v0, v2, v1, p1}, LX/0yyj;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "ApiService@9da.conditionCheck$outcome$1$3$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0yyj;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_16

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0yyj;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v3, LX/0yyj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v3, LX/0yyj;->LLJJIJIL:Ljava/lang/Long;

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0yym;->LJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "wifi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conditionCheck. isMobileData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZeroRatingApi"

    invoke-static {v0, v1}, LX/0N4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckApi;

    if-eqz v10, :cond_15

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0yym;->LIZ()Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    const/4 v7, 0x2

    const/4 v0, 0x3

    if-eqz v1, :cond_10

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "x-tt-env"

    const-string v0, "ppe_quality_dispatch_v2"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-use-ppe"

    const-string v4, "1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "x-metasec-bypass-ttnet-features"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    :goto_5
    invoke-static {}, LX/0yx7;->LIZLLL()Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yym;->LJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yym;->appId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "aid"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0yym;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v5

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0yym;->LJI()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v5

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ac"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yym;->region()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "region"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0yym;->region()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v5

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sys_region"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0yym;->region()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string v0, "carrier_region"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    :goto_6
    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckApi;->conditionCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)LX/064S;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    iput v0, v3, LX/0yyj;->LL:I

    invoke-static {v1, v3}, LX/0734;->LIZIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    goto :goto_6

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    goto/16 :goto_5

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
