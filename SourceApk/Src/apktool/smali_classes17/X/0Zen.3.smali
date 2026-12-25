.class public final LX/0Zen;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.bridge.init.helper.UpdateConversationPropertyHandler$sendRequest$1"
    f = "UpdateConversationPropertyHandler.kt"
    l = {
        0x2c,
        0x3c,
        0x44,
        0x46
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0Zep;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Zen;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0Zen;

    invoke-direct {v0, p2}, LX/0Zen;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0Zen;

    invoke-direct {v1, p2}, LX/0Zen;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "UpdateConversationPropertyHandler@9fd2.sendRequest$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Zen;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_4

    if-eq v0, v7, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v7, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, p0, LX/0Zen;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Zeq;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zep;

    iput-object v8, p0, LX/0Zen;->LL:Ljava/lang/Object;

    iput-object v9, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, p0, LX/0Zen;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0Zen;->LLJJIJIL:LX/0Zep;

    iput v11, p0, LX/0Zen;->LLJJJ:I

    invoke-interface {v10}, LX/0Zep;->LIZJ()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v10, p0, LX/0Zen;->LLJJIJIL:LX/0Zep;

    iget-object v2, p0, LX/0Zen;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v8, p0, LX/0Zen;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0Zep;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0Zep;->LIZIZ()I

    move-result v1

    sget-object v0, LX/0daR;->CONVERSATION_PROPERTY_TYPES_RECOMMENDED_CHAT:LX/0daR;

    invoke-virtual {v0}, LX/0daR;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v10}, LX/0Zep;->LIZ()V

    iput-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {v8}, LX/03S3;->LJIL(Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/RecommendationRequestBody;)V

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->LIZ:LX/0Jj4;

    iput-object v5, p0, LX/0Zen;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIL:LX/0Zep;

    iput v7, p0, LX/0Zen;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jj4;->LIZIZ()Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->updateConversationProperties(Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :goto_1
    :try_start_2
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;

    move-object v2, p1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendRequest: request error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_b

    sget-object v0, LX/0Zeq;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zep;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_a

    iput-object v2, p0, LX/0Zen;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIL:LX/0Zep;

    iput v3, p0, LX/0Zen;->LLJJJ:I

    invoke-interface {v1, v2}, LX/0Zep;->LIZLLL(Lcom/ss/android/ugc/aweme/im/common/model/TiktokV1ImInboxDataGetResponse;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    iput-object v2, p0, LX/0Zen;->LL:Ljava/lang/Object;

    iput-object v7, p0, LX/0Zen;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0Zen;->LLJJIJIL:LX/0Zep;

    iput v4, p0, LX/0Zen;->LLJJJ:I

    invoke-interface {v1}, LX/0Zep;->LJ()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
