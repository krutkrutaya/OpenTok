.class public abstract LX/1O9K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O8Y;


# instance fields
.field public final LL:LX/02zH;

.field public aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

.field public final coroutineScope:LX/033M;

.field public final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1O8n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AIGCApi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1O9K;->listenerList:Ljava/util/List;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1O9K;->coroutineScope:LX/033M;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O9K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1O9K;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->avatarUrls:Ljava/util/List;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1O9K;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O8n;

    iget-object v0, v1, LX/1O9K;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    new-instance v5, LX/1O94;

    sget-object v6, LX/1O9B;->SUCCESS:LX/1O9B;

    iget-object v0, v1, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    if-eqz v0, :cond_1

    iget v7, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->status_code:I

    :goto_2
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->LJJIII()LX/1O8m;

    move-result-object v11

    :goto_3
    const-string v12, "fast"

    const/16 v14, 0x100

    move-object v8, v9

    move-object v9, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v14}, LX/1O94;-><init>(LX/1O9B;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1O8m;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v2, v5}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_1

    :cond_0
    move-object v11, v9

    goto :goto_3

    :cond_1
    const/4 v7, -0x1

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1O9K;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O8n;

    iget-object v0, v1, LX/1O9K;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v9}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    new-instance v5, LX/1O94;

    sget-object v6, LX/1O9B;->FAIL:LX/1O9B;

    iget-object v0, v1, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->status_code:I

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->status_msg:Ljava/lang/String;

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x180

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v14}, LX/1O94;-><init>(LX/1O9B;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1O8m;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v2, v5}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_4

    :cond_4
    const/4 v7, -0x1

    move-object v8, v9

    goto :goto_5

    :cond_5
    return-void
.end method

.method public registerListener(LX/1O8n;)V
    .locals 11

    iget-object v0, p0, LX/1O9K;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    if-eqz v0, :cond_0

    new-instance v1, LX/1O94;

    sget-object v2, LX/1O9B;->SUCCESS:LX/1O9B;

    iget v3, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->status_code:I

    const/4 v4, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1O9K;->aigcResult:Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/ResponseQuickGenerate;->LJJIII()LX/1O8m;

    move-result-object v7

    :goto_0
    const/16 v10, 0x180

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/1O94;-><init>(LX/1O9B;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1O8m;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {p1, v1}, LX/1O8n;->onUpdate(LX/1O94;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public abstract synthetic start()V
.end method

.method public unregisterListener(LX/1O8n;)V
    .locals 1

    iget-object v0, p0, LX/1O9K;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
