.class public final LX/0Je0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;


# static fields
.field public static final LIZ:LX/0Je0;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Je0;

    invoke-direct {v0}, LX/0Je0;-><init>()V

    sput-object v0, LX/0Je0;->LIZ:LX/0Je0;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/09vk;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    :goto_0
    sput-object v1, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    const-class v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v2, :cond_0

    sget-object v1, LX/09vk;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    :cond_0
    sput-object v0, LX/0Je0;->LIZJ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;ILX/03z4;I)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0Je0;->LIZ:LX/0Je0;

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v2, p0, p1, v0, p2}, LX/0Je0;->LJIIL(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(IJLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutPopupResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0Je0;->LIZJ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LIZ(IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFP;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFP;

    iget v2, v4, LX/0aFP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFP;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteResponse;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteResponse;-><init>(Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFP;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LIZIZ(Lcom/ss/android/ugc/aweme/network/model/GroupPollVoteRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFP;

    invoke-direct {v4, p0, p2}, LX/0aFP;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFQ;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0aFQ;

    iget v2, v3, LX/0aFQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aFQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0aFQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0aFQ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object v6, v5

    move v8, v7

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;-><init>(Ljava/util/List;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v3, LX/0aFQ;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LIZJ(Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckReqBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0aFQ;

    invoke-direct {v3, p0, p2}, LX/0aFQ;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GetAuditListResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFF;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0aFF;

    iget v2, v3, LX/0aFF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aFF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0aFF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0aFF;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/network/model/GetAuditListResponseBody;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x1f

    move v9, v6

    move v10, v6

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/network/model/GetAuditListResponseBody;-><init>(Ljava/util/List;ZJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v3, LX/0aFF;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LIZLLL(Lcom/ss/android/ugc/aweme/network/model/GetAuditListRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0aFF;

    invoke-direct {v3, p0, p2}, LX/0aFF;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFO;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0aFO;

    iget v2, v3, LX/0aFO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aFO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0aFO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0aFO;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/network/model/GroupPollResultResponse;-><init>(Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v3, LX/0aFO;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJ(Lcom/ss/android/ugc/aweme/network/model/GroupPollResultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0aFO;

    invoke-direct {v3, p0, p2}, LX/0aFO;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFJ;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFJ;

    iget v2, v4, LX/0aFJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFJ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFJ;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/ExposureBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFJ;

    invoke-direct {v4, p0, p2}, LX/0aFJ;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFN;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFN;

    iget v2, v4, LX/0aFN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFN;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateResponse;-><init>(Lcom/ss/android/ugc/aweme/network/model/GroupPollInfo;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFN;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJI(Lcom/ss/android/ugc/aweme/network/model/GroupPollCreateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFN;

    invoke-direct {v4, p0, p2}, LX/0aFN;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(ILjava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0aFI;

    if-eqz v0, :cond_4

    move-object v8, p5

    check-cast v8, LX/0aFI;

    iget v2, v8, LX/0aFI;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0aFI;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/0aFI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, LX/0aFI;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lcom/ss/android/ugc/aweme/network/model/GroupLinkPreviewResponse;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;Lcom/ss/android/ugc/aweme/network/model/LinkPreviewError;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v3, :cond_1

    iput v0, v8, LX/0aFI;->LLJJIJIIJIL:I

    move-wide v6, p3

    move-object v5, p2

    move v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJII(ILjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, LX/0aFI;

    invoke-direct {v8, p0, p5}, LX/0aFI;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/network/model/AuditClearUnreadRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/AuditClearUnreadRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFE;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFE;

    iget v2, v4, LX/0aFE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFE;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFE;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/network/model/AuditClearUnreadRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFE;

    invoke-direct {v4, p0, p2}, LX/0aFE;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFL;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFL;

    iget v2, v4, LX/0aFL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFL;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsResponse;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFL;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJIIIZ(Lcom/ss/android/ugc/aweme/network/model/GetManagementPageSettingsBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFL;

    invoke-direct {v4, p0, p2}, LX/0aFL;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/network/model/ModifyApplyInfoRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/ModifyApplyInfoRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFM;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFM;

    iget v2, v4, LX/0aFM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFM;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFM;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJIIJ(Lcom/ss/android/ugc/aweme/network/model/ModifyApplyInfoRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFM;

    invoke-direct {v4, p0, p2}, LX/0aFM;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aFK;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0aFK;

    iget v2, v4, LX/0aFK;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aFK;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aFK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aFK;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaResponseBody;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0aFK;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJIIJJI(Lcom/ss/android/ugc/aweme/network/model/GetAccessCriteriaRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0aFK;

    invoke-direct {v4, p0, p2}, LX/0aFK;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0aFH;

    if-eqz v0, :cond_4

    move-object v3, p4

    check-cast v3, LX/0aFH;

    iget v2, v3, LX/0aFH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aFH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0aFH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0aFH;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Lcom/ss/android/ugc/aweme/im/common/model/InviteError;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v3, LX/0aFH;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, p3, v3}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->LJIIL(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/0aFH;

    invoke-direct {v3, p0, p4}, LX/0aFH;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCreateGroupChatEntry(ILX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0M00;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0M00;

    iget v2, v4, LX/0M00;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M00;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0M00;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0M00;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/GroupChatRecommendInfo;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0M00;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->getCreateGroupChatEntry(ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0M00;

    invoke-direct {v4, p0, p2}, LX/0M00;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getGroupLayout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->getGroupLayout(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUnreadAuditCount(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Lkc;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0Lkc;

    iget v2, v4, LX/0Lkc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lkc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Lkc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Lkc;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v0}, Lcom/ss/android/ugc/aweme/network/model/GetUnreadAuditCountResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Je0;->LIZIZ:Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;

    if-eqz v0, :cond_1

    iput v1, v4, LX/0Lkc;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/network/IGroupChatRequestApi;->getUnreadAuditCount(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0Lkc;

    invoke-direct {v4, p0, p2}, LX/0Lkc;-><init>(LX/0Je0;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
