.class public final Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_0

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be provided"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public batchGetThought(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/batch_get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->batchGetThought(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public batchGetThoughtByThoughtIds(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v2/thought/batch_get_by_thought_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->batchGetThoughtByThoughtIds(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtByIdsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public batchGetThoughtV2(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v2/thought/batch_get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->batchGetThoughtV2(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "text_content"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/CreateThoughtResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->createThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deleteThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "thought_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/delete"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/DeleteThoughtResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->deleteThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deleteThoughtItem(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/aweme/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->deleteThoughtItem(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public diggThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/commit/item/digg/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->diggThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFriendsThoughtFeed(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "page_token"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->getFriendsThoughtFeed(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFriendsThoughtFeedV2(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "page_token"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v2/thought/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->getFriendsThoughtFeedV2(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getThoughtInteractionList(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "thought_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "page_token"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/interaction/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->getThoughtInteractionList(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public interactThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "thought_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06vM;
            value = "action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/thought/interact"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/InteractThoughtResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtApi;->interactThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
