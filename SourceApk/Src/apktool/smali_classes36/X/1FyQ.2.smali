.class public final LX/1FyQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1G0n;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1G0n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FyQ;->LIZ:LX/1G0n;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x467

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FyQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FyQ;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FyQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FyQ;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x468

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FyQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FyQ;->LIZLLL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZJ:LX/1G0s;

    iget-object v0, v0, LX/1G0s;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1FyQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1FyQ;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJFF(Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;)V
    .locals 7

    :try_start_0
    invoke-static {}, LX/0ykL;->LIZ()Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;->enablePublishEvPageLoaded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/verify/PipoVerifyHybridJsbEventConfigModel;->reasonCodeToJsbEvent:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;->reasonCode:I

    if-ne v0, v3, :cond_2

    move-object v6, v1

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;

    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;->jsbEvent:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_event_code"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;->jsbEventCode:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_event_code_type"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/verify/ReasonCodeToJsbEventItem;->jsbEventCodeType:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v4}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v0}, LX/06s6;->LIZIZ(LX/0Ff1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03MC;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MC;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FyB;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FyB;

    iget v2, v4, LX/1FyB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FyB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FyB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FyB;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1FyH;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1FyH;-><init>(LX/1FyQ;LX/03z4;)V

    iput v2, v4, LX/1FyB;->LLJJIJIIJIL:I

    invoke-static {v4, p1, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FyB;

    invoke-direct {v4, p0, p2}, LX/1FyB;-><init>(LX/1FyQ;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FyQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;
    .locals 1

    iget-object v0, p0, LX/1FyQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;
    .locals 1

    iget-object v0, p0, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;
    .locals 1

    iget-object v0, p0, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    return-object v0
.end method
