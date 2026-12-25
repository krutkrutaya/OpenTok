.class public final LX/1CWs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1CWs;->LL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iput-object p2, p0, LX/1CWs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CWs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, LX/0Z2N;

    iget-object v0, p0, LX/1CWs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0, v5}, LX/0Z2N;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "QuickShareManager"

    const-string v0, "saveFirstFrameData: intersectCandidateList failed"

    invoke-static {v1, v0, v2}, LX/0Abj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1CWs;->LL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->candidateList:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v5

    :cond_0
    :goto_1
    check-cast v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    :goto_2
    sget-object v0, LX/1CWz;->LIZ:LX/03MC;

    iget-object v11, p0, LX/1CWs;->LL:Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;

    iget-object v7, p0, LX/1CWs;->LLJJIJI:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRate:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v8, v0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1CWz;->LIZJ:LX/03SV;

    sget-object v1, LX/1CWz;->LIZ:LX/03MC;

    new-instance v6, LX/1CWt;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/1CWt;-><init>(Ljava/lang/String;DLcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->rateScore:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->rateScore:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_4
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_4

    move-object v10, v6

    move-wide v1, v3

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    move-object v10, v5

    goto :goto_2
.end method
