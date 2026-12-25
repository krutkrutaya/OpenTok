.class public final LX/0vCt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMNewMessageAnalytics$onSendMessage$1"
    f = "IMNewMessageAnalytics.kt"
    l = {
        0x9c,
        0xa6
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
.field public LL:LX/09tD;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:LX/09tD;

.field public final synthetic LLJJJIL:LX/0ub4;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/09tD;LX/0ub4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/09tD;",
            "LX/0ub4;",
            "LX/03z4<",
            "-",
            "LX/0vCt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    iput-object p2, p0, LX/0vCt;->LLJJJ:LX/09tD;

    iput-object p3, p0, LX/0vCt;->LLJJJIL:LX/0ub4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vCt;

    iget-object v2, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    iget-object v1, p0, LX/0vCt;->LLJJJ:LX/09tD;

    iget-object v0, p0, LX/0vCt;->LLJJJIL:LX/0ub4;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vCt;-><init>(LX/0Eoa;LX/09tD;LX/0ub4;LX/03z4;)V

    return-object v3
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

    const-string v8, "IMNewMessageAnalytics@f8bf.onSendMessage$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vCt;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_5

    if-ne v0, v6, :cond_7

    iget-object v7, p0, LX/0vCt;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, LX/0vCt;->LL:LX/09tD;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {v4, v7, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v3

    const-string v2, "intercept_report_send_message"

    if-eq v3, v1, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-static {v2}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "r:retry_local_ext_map"

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v4, p0, LX/0vCt;->LLJJJ:LX/09tD;

    iget-object v3, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    iget-object v2, p0, LX/0vCt;->LLJJJIL:LX/0ub4;

    iput-object v4, p0, LX/0vCt;->LL:LX/09tD;

    const-string v7, "send_message_response"

    iput-object v7, p0, LX/0vCt;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0vCt;->LLJJIJIIJIL:I

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;

    new-instance v0, LX/0LCg;

    invoke-direct {v0}, LX/0LCg;-><init>()V

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;->LIZLLL(LX/0Eoa;LX/0LCf;LX/0ub4;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eq v0, v1, :cond_9

    iget-object v6, p0, LX/0vCt;->LLJJJ:LX/09tD;

    iget-object v4, p0, LX/0vCt;->LLJJIJIL:LX/0Eoa;

    iput-object v6, p0, LX/0vCt;->LL:LX/09tD;

    const-string v3, "send_message"

    iput-object v3, p0, LX/0vCt;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0vCt;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;

    new-instance v0, LX/0LCg;

    invoke-direct {v0}, LX/0LCg;-><init>()V

    invoke-virtual {v1, v4, v0, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMNewMessageAnalytics;->LIZLLL(LX/0Eoa;LX/0LCf;LX/0ub4;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v3, p0, LX/0vCt;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, LX/0vCt;->LL:LX/09tD;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {v6, v3, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
