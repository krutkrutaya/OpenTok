.class public final LX/0vc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vc4;

    invoke-direct {v0}, LX/0vc4;-><init>()V

    sput-object v0, LX/0vc4;->LIZ:LX/0vc4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;)LX/0vc5;
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "onboarding_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0vc5;->fromValue(I)LX/0vc5;

    move-result-object v0

    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;->onboardingCardStatus:LX/0vc5;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0vc5;->ONBOARDING_CARD_STATUS_UNKNOWN:LX/0vc5;

    :cond_1
    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0vc5;->fromValue(I)LX/0vc5;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0vc5;->ONBOARDING_CARD_STATUS_UNKNOWN:LX/0vc5;

    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public static LIZJ(LX/0Eoa;LX/0vc5;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v4, "onboarding_status"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0vc5;->fromValue(I)LX/0vc5;

    move-result-object v0

    invoke-virtual {p1}, LX/0vc5;->getValue()I

    move-result v1

    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p1}, LX/0vc5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0KSs;

    invoke-direct {v2, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0FTn;

    const-string v0, "onboarding card status update"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p0, v4, v2, v1}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vc2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0vc2;-><init>(LX/0Eoa;LX/0vc5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v0, LX/0vc5;->ONBOARDING_CARD_STATUS_UNKNOWN:LX/0vc5;

    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0Eoa;LX/0vc5;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0vc5;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0vc3;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0vc3;

    iget v2, v3, LX/0vc3;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vc3;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/0vc3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0vc3;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p2, v3, LX/0vc3;->LLJJIJI:LX/0vc5;

    iget-object p1, v3, LX/0vc3;->LL:LX/0Eoa;

    goto :goto_2

    :cond_0
    new-instance v3, LX/0vc3;

    invoke-direct {v3, p0, p3}, LX/0vc3;-><init>(LX/0vc4;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/OnboardingCardTemplate;->onboardingCardStatus:LX/0vc5;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/0vc5;->getValue()I

    move-result v1

    invoke-virtual {v0}, LX/0vc5;->getValue()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v0, LX/0vrG;->LIZ:LX/0vrG;

    new-instance v5, Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v6

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual {p2}, LX/0vc5;->getValue()I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;-><init>(JJI)V

    iput-object p1, v3, LX/0vc3;->LL:LX/0Eoa;

    iput-object p2, v3, LX/0vc3;->LLJJIJI:LX/0vc5;

    iput v2, v3, LX/0vc3;->LLJJJ:I

    invoke-virtual {v0, v5, v3}, LX/0vrG;->LJ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/UpdateOnboardingCardRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateOnboardingCard failed, conversationId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0vc5;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", e: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
