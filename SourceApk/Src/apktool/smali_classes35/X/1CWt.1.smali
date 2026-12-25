.class public final LX/1CWt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareRateStore$recordQuickShareInformation$1"
    f = "QuickShareRateStore.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:D

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;",
            "Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;",
            "LX/03z4<",
            "-",
            "LX/1CWt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CWt;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1CWt;->LLJJIJI:D

    iput-object p4, p0, LX/1CWt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iput-object p5, p0, LX/1CWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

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

    new-instance v0, LX/1CWt;

    iget-object v1, p0, LX/1CWt;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/1CWt;->LLJJIJI:D

    iget-object v4, p0, LX/1CWt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v5, p0, LX/1CWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1CWt;-><init>(Ljava/lang/String;DLcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;LX/03z4;)V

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
    .locals 9

    const-string v8, "QuickShareRateStore@2cf5.recordQuickShareInformation$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1CWz;->LIZ:LX/03MC;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1CWz;->LJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v5, LX/1CWz;->LJ:Ljava/lang/String;

    invoke-static {}, LX/1CWr;->LIZ()I

    move-result v4

    new-instance v1, Lkotlin/jvm/internal/AwS18S1001000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS18S1001000_33_I1;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, LX/1CWz;->LIZLLL(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sput-object v3, LX/1CWz;->LJFF:Ljava/util/List;

    sput-object v2, LX/1CWz;->LJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v4

    sput v0, LX/1CWz;->LJII:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v4

    sput v0, LX/1CWz;->LJIIIIZZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToUser uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareRateSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateScoreSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v4, LX/1CWz;->LJFF:Ljava/util/List;

    sget v3, LX/1CWz;->LJII:I

    iget-object v2, p0, LX/1CWt;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/1CWt;->LLJJIJI:D

    invoke-static {v4, v3, v2, v0, v1}, LX/1CWz;->LIZ(Ljava/util/List;ILjava/lang/String;D)I

    move-result v0

    sput v0, LX/1CWz;->LJII:I

    sget-object v0, LX/1CWz;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/1CWz;->LIZJ:LX/03SV;

    sget-object v1, LX/1CWz;->LIZ:LX/03MC;

    new-instance v0, LX/1CWw;

    invoke-direct {v0, v5}, LX/1CWw;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1CWz;->LJIIIZ:LX/040a;

    :cond_1
    iget-object v0, p0, LX/1CWt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->extraInfo:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "strategy_type"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseStrategyType failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickShareRateStore"

    invoke-static {v0, v1}, LX/0Abj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v5

    :goto_1
    invoke-static {v2}, LX/1CX1;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordQuickShareInformation: strategyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in blocklist, skip rateScore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1CWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordQuickShareInformation: showByCandidateScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CWt;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not \"1\", skip rateScore itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CWt;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1CWt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->rateScore:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v2, LX/1CWz;->LJI:Ljava/util/List;

    sget v1, LX/1CWz;->LJIIIIZZ:I

    iget-object v0, p0, LX/1CWt;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/1CWz;->LIZ(Ljava/util/List;ILjava/lang/String;D)I

    move-result v0

    sput v0, LX/1CWz;->LJIIIIZZ:I

    sget-object v0, LX/1CWz;->LJIIJ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v2, LX/1CWz;->LIZJ:LX/03SV;

    sget-object v1, LX/1CWz;->LIZ:LX/03MC;

    new-instance v0, LX/1CWv;

    invoke-direct {v0, v5}, LX/1CWv;-><init>(LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1CWz;->LJIIJ:LX/040a;

    goto :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
