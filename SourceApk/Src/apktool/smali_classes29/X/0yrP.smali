.class public final LX/0yrP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yrP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yrP;

    invoke-direct {v0}, LX/0yrP;-><init>()V

    sput-object v0, LX/0yrP;->LIZ:LX/0yrP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lkotlin/jvm/functions/Function1;)Z
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0yrj;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    const/16 v17, -0x1

    const v18, 0x1fffb

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;LX/0MYJ;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v10

    :goto_1
    invoke-virtual {v5, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v4

    goto :goto_0

    :cond_0
    move v4, v8

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    return v6

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v7, v6, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->TZ0(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)V

    return v4

    :cond_3
    return v6
.end method


# virtual methods
.method public final LIZ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yrj;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0yrN;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0yrN;

    iget v2, v5, LX/0yrN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yrN;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0yrN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yrN;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p3, v5, LX/0yrN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object p2, v5, LX/0yrN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object p1, v5, LX/0yrN;->LL:LX/0yrj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ypU;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0ypU;-><init>(LX/0yrj;LX/03z4;)V

    iput-object p1, v5, LX/0yrN;->LL:LX/0yrj;

    iput-object p2, v5, LX/0yrN;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, v5, LX/0yrN;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput v3, v5, LX/0yrN;->LLJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yrN;

    invoke-direct {v5, p0, p4}, LX/0yrN;-><init>(LX/0yrP;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0yrP;->LIZJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yrj;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0yrO;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0yrO;

    iget v2, v5, LX/0yrO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yrO;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0yrO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yrO;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p3, v5, LX/0yrO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object p2, v5, LX/0yrO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object p1, v5, LX/0yrO;->LL:LX/0yrj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/browseruse/TakoAgentTaskActionResponse;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ypT;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0ypT;-><init>(LX/0yrj;LX/03z4;)V

    iput-object p1, v5, LX/0yrO;->LL:LX/0yrj;

    iput-object p2, v5, LX/0yrO;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, v5, LX/0yrO;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput v3, v5, LX/0yrO;->LLJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0yrO;

    invoke-direct {v5, p0, p4}, LX/0yrO;-><init>(LX/0yrP;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0yrP;->LIZJ(LX/0yrj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
