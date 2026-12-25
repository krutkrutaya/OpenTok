.class public final LX/0uBU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.IntelligentPopupHelper$processPopupByIntelligence$3"
    f = "IntelligentPopupHelper.kt"
    l = {
        0x5b,
        0x65,
        0x6a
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1TKB;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TKB;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TKB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uBU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uBU;->LLJJIJIIJIL:LX/1TKB;

    iput-object p2, p0, LX/0uBU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, LX/0uBU;

    iget-object v1, p0, LX/0uBU;->LLJJIJIIJIL:LX/1TKB;

    iget-object v0, p0, LX/0uBU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, LX/0uBU;-><init>(LX/1TKB;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 11

    const-string v10, "IntelligentPopupHelper@68.processPopupByIntelligence$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uBU;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_6

    if-ne v0, v7, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1TM5;->LIZ:LX/1TM5;

    invoke-static {}, LX/1TM5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, p0, LX/0uBU;->LLJJIJIIJIL:LX/1TKB;

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v2, v9, LX/1TKB;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pop_up_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v2, v9, LX/1TKB;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    iget-object v2, v9, LX/1TKB;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    iget-object v2, v9, LX/1TKB;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "init_pitaya_first"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;

    const-string v0, "cep"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;-><init>(ILjava/util/List;)V

    sget-object v1, LX/04q3;->LIZ:LX/04q3;

    const-string v0, "intelligent_popup"

    invoke-virtual {v1, v0, v2, v6}, LX/04q3;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pitaya/PitayaLiteModeConfig;LX/0Zl4;)Z

    const/4 v2, 0x0

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS46S0001000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0001000_25_I1;-><init>(II)V

    invoke-static {v1}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0uBT;

    invoke-direct {v0, v6}, LX/0uBT;-><init>(LX/03z4;)V

    iput v2, p0, LX/0uBU;->LL:I

    iput v5, p0, LX/0uBU;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, p0, LX/0uBU;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS46S0001000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0001000_25_I1;-><init>(II)V

    invoke-static {v1}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1TM5;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS46S0001000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0001000_25_I1;-><init>(II)V

    invoke-static {v1}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_5

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS46S0001000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS46S0001000_25_I1;-><init>(II)V

    invoke-static {v1}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v2, LX/1TM5;->LIZ:LX/1TM5;

    iget-object v1, p0, LX/0uBU;->LLJJIJIIJIL:LX/1TKB;

    iget-object v0, p0, LX/0uBU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0uBU;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/1TM5;->LIZ(LX/1TKB;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/1TM5;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0uBU;->LLJJIJIIJIL:LX/1TKB;

    iget-object v0, p0, LX/0uBU;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v7, p0, LX/0uBU;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/1TM5;->LIZ(LX/1TKB;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
