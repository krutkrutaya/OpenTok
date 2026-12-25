.class public final LX/13VZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant.SeaLiveCenterEcAction$handleRequestAction$2"
    f = "SeaLiveCenterEcAction.kt"
    l = {
        0xc4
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/13Vc;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILX/13Vc;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;",
            "Ljava/lang/String;",
            "I",
            "LX/13Vc;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;",
            "LX/03z4<",
            "-",
            "LX/13VZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iput-object p2, p0, LX/13VZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/13VZ;->LLJJIJIL:I

    iput-object p4, p0, LX/13VZ;->LLJJJ:LX/13Vc;

    iput-object p5, p0, LX/13VZ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/13VZ;->LLJJJJ:Ljava/util/Map;

    iput-object p7, p0, LX/13VZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/13VZ;

    iget-object v1, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v2, p0, LX/13VZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/13VZ;->LLJJIJIL:I

    iget-object v4, p0, LX/13VZ;->LLJJJ:LX/13Vc;

    iget-object v5, p0, LX/13VZ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/13VZ;->LLJJJJ:Ljava/util/Map;

    iget-object v7, p0, LX/13VZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/13VZ;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILX/13Vc;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;LX/03z4;)V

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
    .locals 14

    const-string v7, "SeaLiveCenterEcAction@752d.handleRequestAction$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/13VZ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/13Vb;->REQUEST_SUCCEEDED:LX/13Vb;

    iget-object v2, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v1, p0, LX/13VZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/13VZ;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0, v6}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v1, p0, LX/13VZ;->LLJJJ:LX/13Vc;

    iget-object v0, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->successMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/13Vc;->LIZ(Ljava/lang/String;)V

    :goto_1
    sget-object v3, LX/13Vb;->HANDLE_FINISHED:LX/13Vb;

    iget-object v2, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v1, p0, LX/13VZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/13VZ;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0, v6}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "error"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    sget-object v4, LX/13Vb;->REQUEST_FAILED:LX/13Vb;

    iget-object v3, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v2, p0, LX/13VZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/13VZ;->LLJJIJIL:I

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/13Va;->LIZ(LX/13Vb;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v1, p0, LX/13VZ;->LLJJJ:LX/13Vc;

    if-nez v5, :cond_3

    iget-object v0, p0, LX/13VZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;->toastInfo:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantToastInfo;->failMsg:Ljava/lang/String;

    :cond_3
    :goto_3
    invoke-virtual {v1, v5}, LX/13Vc;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_3

    :cond_5
    move-object v5, v6

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    new-instance v8, LX/13VY;

    iget-object v9, p0, LX/13VZ;->LLJJJ:LX/13Vc;

    iget-object v10, p0, LX/13VZ;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/13VZ;->LLJJJJ:Ljava/util/Map;

    iget-object v12, p0, LX/13VZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/13VY;-><init>(LX/13Vc;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantRequestInfo;LX/03z4;)V

    iput v1, p0, LX/13VZ;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
