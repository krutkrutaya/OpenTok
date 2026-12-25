.class public final LX/1abF;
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
.field public final synthetic LL:LX/13fy;

.field public final synthetic LLJJIJI:LX/1O8n;


# direct methods
.method public constructor <init>(LX/13fy;LX/1O9F;)V
    .locals 1

    iput-object p1, p0, LX/1abF;->LL:LX/13fy;

    iput-object p2, p0, LX/1abF;->LLJJIJI:LX/1O8n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/1abF;->LL:LX/13fy;

    iget-object v5, p0, LX/1abF;->LLJJIJI:LX/1O8n;

    invoke-static {}, LX/1abG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1abG;->LIZ:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v6, LX/1abG;->LIZIZ:Ljava/util/Map;

    move-object v4, v6

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->taskId:Ljava/lang/String;

    :goto_0
    iget v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_code:I

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    sget-object v4, LX/1abG;->LIZJ:Ljava/util/Map;

    move-object v3, v4

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1abE;->getLastTask()Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->status:Ljava/lang/Integer;

    sget-object v0, LX/1aWV;->FAILED:LX/1aWV;

    invoke-virtual {v0}, LX/1aWV;->getStatus()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v2, LX/1abE;

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v6, v1, v0}, LX/1abE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AIGCApi;Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;)V

    invoke-virtual {v2}, LX/1abE;->start()V

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/1abE;->registerListener(LX/1O8n;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v2, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
