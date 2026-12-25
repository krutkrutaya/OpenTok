.class public final LX/1Go7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.innercircle.freq.CloseFriendFreqController$markShow$1"
    f = "CloseFriendFreqController.kt"
    l = {
        0x6e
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

.field public final synthetic LLJJIJI:LX/1GoA;

.field public final synthetic LLJJIJIIJIL:LX/1DAG;


# direct methods
.method public constructor <init>(LX/1GoA;LX/1DAG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GoA;",
            "LX/1DAG;",
            "LX/03z4<",
            "-",
            "LX/1Go7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Go7;->LLJJIJI:LX/1GoA;

    iput-object p2, p0, LX/1Go7;->LLJJIJIIJIL:LX/1DAG;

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

    new-instance v2, LX/1Go7;

    iget-object v1, p0, LX/1Go7;->LLJJIJI:LX/1GoA;

    iget-object v0, p0, LX/1Go7;->LLJJIJIIJIL:LX/1DAG;

    invoke-direct {v2, v1, v0, p2}, LX/1Go7;-><init>(LX/1GoA;LX/1DAG;LX/03z4;)V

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

    const-string v7, "CloseFriendFreqController@2450.markShow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Go7;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    iget-object v0, p0, LX/1Go7;->LLJJIJI:LX/1GoA;

    invoke-virtual {v0}, LX/1GoA;->getValue()I

    move-result v1

    iget-object v0, p0, LX/1Go7;->LLJJIJIIJIL:LX/1DAG;

    invoke-virtual {v0}, LX/1DAG;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->updateCloseFriendPromotionFreq(II)LX/03D3;

    move-result-object v0

    iput v3, p0, LX/1Go7;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqReportResponse;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqReportResponse;->getPermanentDone()Z

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v6

    iget-object v5, p0, LX/1Go7;->LLJJIJI:LX/1GoA;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqReportResponse;->getPermanentDone()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, LX/0JO4;->LIZ(LX/1GoA;)Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->canShow:Z

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->nextRequestTime:J

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;->copy(ZJZ)Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendPromotionFreqStatusResponse;-><init>(ZJZ)V

    :cond_4
    iget-object v2, v6, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq_control_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
