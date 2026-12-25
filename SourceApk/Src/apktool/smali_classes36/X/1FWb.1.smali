.class public final LX/1FWb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FW7;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    return-void
.end method

.method public static LJII(LX/1FW9;Ljava/lang/String;)J
    .locals 4

    iget-object v0, p0, LX/1FW9;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p0, LX/1FVk;

    sget-object v3, LX/1FVg;->CHANNEL_ID_UNAVAILABLE:LX/1FVg;

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requires channel_id"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0, v2}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    if-eqz p0, :cond_5

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-eqz v0, :cond_2

    new-instance v5, LX/1FVk;

    iget v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const v0, 0x4ccc34

    if-ne v1, v0, :cond_1

    sget-object v4, LX/1FVg;->CONCURRENT_LIMIT_REACHED:LX/1FVg;

    :goto_0
    const/4 v3, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-direct {v5, v4, v3, v2, v1}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    sget-object v4, LX/1FVg;->OPERATION_REJECTED:LX/1FVg;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v4, LX/1FVk;

    sget-object v3, LX/1FVg;->RESPONSE_DATA_MISSING:LX/1FVg;

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response has no data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v2}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_5
    new-instance v4, LX/1FVk;

    sget-object v3, LX/1FVg;->RESPONSE_DATA_MISSING:LX/1FVg;

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned no response"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v2}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public static LJIIIZ(Ljava/lang/String;Z)V
    .locals 5

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/1FVk;

    sget-object v3, LX/1FVg;->OPERATION_REJECTED:LX/1FVg;

    const/4 v2, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response success is false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0, v2}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public static LJIIJ(LX/0Eyp;)LX/1FVk;
    .locals 5

    new-instance v4, LX/1FVk;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x4ccc34

    if-ne v1, v0, :cond_1

    sget-object v3, LX/1FVg;->CONCURRENT_LIMIT_REACHED:LX/1FVg;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    invoke-direct {v4, v3, p0, v2, v1}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/1FVg;->OPERATION_REJECTED:LX/1FVg;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0s60;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FWd;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1FWd;

    iget v2, v4, LX/1FWd;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FWd;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1FWd;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/1FWd;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide p2, v4, LX/1FWd;->LL:J

    iget-object v0, v4, LX/1FWd;->LLJJIJIIJIL:LX/1FWb;

    iget-object v3, v4, LX/1FWd;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FWd;

    invoke-direct {v4, p0, p4}, LX/1FWd;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;-><init>()V

    iget-wide v0, p1, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, p1, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;->userId:J

    iput-wide p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;->backgroundId:J

    const-string v3, "apply"

    invoke-static {p1, v3}, LX/1FWb;->LJII(LX/1FW9;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;->channelId:J

    :try_start_0
    iget-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v3, v4, LX/1FWd;->LLJJIJI:Ljava/lang/Object;

    iput-object p0, v4, LX/1FWd;->LLJJIJIIJIL:LX/1FWb;

    iput-wide p2, v4, LX/1FWd;->LL:J

    iput v5, v4, LX/1FWd;->LLJJJIL:I

    invoke-interface {v0, v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->apply(Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyAIGCSharedBackgroundResponse$ResponseData;->shortUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, LX/0s60;

    invoke-direct {v0, p2, p3, v2}, LX/0s60;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v3, LX/1FVk;

    sget-object v2, LX/1FVg;->RESPONSE_DATA_MISSING:LX/1FVg;

    const/4 v1, 0x0

    const-string v0, "apply response has no short_url"

    invoke-direct {v3, v2, v1, v0, v1}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(LX/1FW9;JLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FWf;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/1FWf;

    iget v2, v5, LX/1FWf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FWf;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1FWf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FWf;->LLJJJ:I

    const-string v3, "cancel"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/1FWf;->LLJJIJI:LX/1FWb;

    iget-object v1, v5, LX/1FWf;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FWf;

    invoke-direct {v5, p0, p4}, LX/1FWf;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;-><init>()V

    iget-wide v0, p1, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, p1, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;->userId:J

    iput-wide p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;->backgroundId:J

    :try_start_0
    iget-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v3, v5, LX/1FWf;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/1FWf;->LLJJIJI:LX/1FWb;

    iput v4, v5, LX/1FWf;->LLJJJ:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->cancel(Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    move-object v1, v3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundResponse$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelAIGCSharedBackgroundResponse$ResponseData;->success:Z

    invoke-static {v3, v0}, LX/1FWb;->LJIIIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZJ(LX/1FW9;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FWh;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1FWh;

    iget v2, v5, LX/1FWh;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FWh;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1FWh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FWh;->LLJJJ:I

    const-string v3, "delete_exposure"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/1FWh;->LLJJIJI:LX/1FWb;

    iget-object v1, v5, LX/1FWh;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FWh;

    invoke-direct {v5, p0, p3}, LX/1FWh;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;-><init>()V

    iget-wide v0, p1, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, p1, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;->userId:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;->sourceIds:Ljava/util/List;

    :try_start_0
    iget-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v3, v5, LX/1FWh;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/1FWh;->LLJJIJI:LX/1FWb;

    iput v4, v5, LX/1FWh;->LLJJJ:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->deleteExposure(Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    move-object v1, v3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundResponse$ResponseData;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundResponse$ResponseData;->success:Z

    invoke-static {v3, v0}, LX/1FWb;->LJIIIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FHH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FWc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1FWc;

    iget v2, v5, LX/1FWc;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FWc;->LLJJJJ:I

    :goto_0
    iget-object v7, v5, LX/1FWc;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FWc;->LLJJJJ:I

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_1

    iget-object v0, v5, LX/1FWc;->LLJJIJIL:LX/1FWb;

    iget-object v1, v5, LX/1FWc;->LLJJIJIIJIL:Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    iget-object v3, v5, LX/1FWc;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/1FWc;->LL:LX/1FWb;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FWc;

    invoke-direct {v5, v6, v3}, LX/1FWc;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;-><init>()V

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, v3, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;->userId:J

    iget-boolean v0, v3, LX/1FW9;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;->centralized:Z

    const-string v3, "query/list"

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v1

    :try_start_0
    iget-object v0, v6, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v6, v5, LX/1FWc;->LL:LX/1FWb;

    iput-object v3, v5, LX/1FWc;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1FWc;->LLJJIJIIJIL:Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    iput-object v6, v5, LX/1FWc;->LLJJIJIL:LX/1FWb;

    iput v14, v5, LX/1FWc;->LLJJJJ:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->queryCards(Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v6

    move-object v2, v6

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v1}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/1FVk; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Eyp; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->records:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;

    iget-object v10, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->shortUrl:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    iget-wide v8, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->backgroundId:J

    iget v12, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->version:I

    iget-wide v4, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->roomId:J

    iget-wide v2, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->userId:J

    iget-object v11, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->prompt:Ljava/lang/String;

    iget v1, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->status:I

    if-eqz v1, :cond_d

    if-eq v1, v14, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    sget-object v29, LX/1FHJ;->FAILED:LX/1FHJ;

    :goto_4
    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->lastApplyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    const/4 v15, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_6

    const/16 v30, 0x0

    :cond_6
    iget-wide v0, v13, Lcom/bytedance/android/live/liveinteract/multilive/model/AIGCSharedBackgroundRecord;->genetrateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-nez v15, :cond_8

    const/16 v31, 0x0

    :cond_8
    new-instance v0, LX/1FHF;

    move-wide/from16 v25, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v22, v12

    move-wide/from16 v23, v4

    move-object/from16 v19, v0

    move-wide/from16 v20, v8

    invoke-direct/range {v19 .. v31}, LX/1FHF;-><init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    sget-object v29, LX/1FHJ;->FAILED:LX/1FHJ;

    goto :goto_4

    :cond_b
    sget-object v29, LX/1FHJ;->APPLIED:LX/1FHJ;

    goto :goto_4

    :cond_c
    sget-object v29, LX/1FHJ;->READY:LX/1FHJ;

    goto :goto_4

    :cond_d
    sget-object v29, LX/1FHJ;->GENERATING:LX/1FHJ;

    goto :goto_4

    :cond_e
    iget-boolean v8, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->dailyTotalLimit:Z

    iget-boolean v9, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->historyTotalLimit:Z

    iget-object v10, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->dailyTotalLimitTip:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    const/4 v10, 0x0

    :cond_f
    iget-object v11, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/QueryAIGCSharedBackgroundResponse$ResponseData;->historyTotalLimitTip:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    const/4 v11, 0x0

    :cond_10
    const/16 v12, 0x30

    new-instance v7, LX/1FHG;

    invoke-direct/range {v7 .. v12}, LX/1FHG;-><init>(ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/1FHH;

    invoke-direct {v0, v6, v7}, LX/1FHH;-><init>(Ljava/util/List;LX/1FHG;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v2, v6

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final LJ(LX/1FW8;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW8;",
            "LX/03z4<",
            "-",
            "LX/1FHE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1FWe;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1FWe;

    iget v3, v6, LX/1FWe;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/1FWe;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1FWe;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FWe;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v6, LX/1FWe;->LLJJIJIIJIL:LX/1FWb;

    iget-object v8, v6, LX/1FWe;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, LX/1FWe;->LL:LX/1FW8;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FWe;

    invoke-direct {v6, v7, v4}, LX/1FWe;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;-><init>()V

    iget-object v9, v2, LX/1FW8;->LIZ:LX/1FW9;

    iget-wide v0, v9, LX/1FW9;->LIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, v9, LX/1FW9;->LIZIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->userId:J

    const-string v8, "create"

    invoke-static {v9, v8}, LX/1FWb;->LJII(LX/1FW9;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->channelId:J

    iget-object v0, v2, LX/1FW8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->themeText:Ljava/lang/String;

    iget-wide v0, v2, LX/1FW8;->LIZJ:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->sourceId:J

    iget-wide v0, v2, LX/1FW8;->LIZLLL:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;->templateId:J

    :try_start_0
    iget-object v0, v7, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v2, v6, LX/1FWe;->LL:LX/1FW8;

    iput-object v8, v6, LX/1FWe;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/1FWe;->LLJJIJIIJIL:LX/1FWb;

    iput v3, v6, LX/1FWe;->LLJJJIL:I

    invoke-interface {v0, v4, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->create(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v7

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v1, v8, v9}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;

    iget-wide v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;->backgroundId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    move-object v9, v8

    :cond_4
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v17, LX/1FHE;

    new-instance v4, LX/1FHF;

    const/4 v7, 0x0

    iget-object v0, v2, LX/1FW8;->LIZ:LX/1FW9;

    iget-wide v8, v0, LX/1FW9;->LIZ:J

    iget-wide v10, v0, LX/1FW9;->LIZIZ:J

    iget-object v12, v2, LX/1FW8;->LIZIZ:Ljava/lang/String;

    const/4 v13, 0x0

    iget v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;->status:I

    if-eq v2, v3, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/16 v0, 0x64

    if-eq v2, v0, :cond_6

    sget-object v14, LX/1FHJ;->FAILED:LX/1FHJ;

    :goto_4
    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v4 .. v16}, LX/1FHF;-><init>(JIJJLjava/lang/String;Ljava/lang/String;LX/1FHJ;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-wide v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;->dailyUsedCount:J

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;->totalUsedCount:J

    move-object/from16 v18, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/1FHE;-><init>(LX/1FHF;JJ)V

    return-object v17

    :cond_5
    sget-object v14, LX/1FHJ;->READY:LX/1FHJ;

    goto :goto_4

    :cond_6
    sget-object v14, LX/1FHJ;->FAILED:LX/1FHJ;

    goto :goto_4

    :cond_7
    sget-object v14, LX/1FHJ;->REVIEWING:LX/1FHJ;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    new-instance v3, LX/1FVk;

    sget-object v2, LX/1FVg;->RESPONSE_DATA_MISSING:LX/1FVg;

    const/4 v1, 0x0

    const-string v0, "Create response has no valid background_id"

    invoke-direct {v3, v2, v1, v0, v1}, LX/1FVk;-><init>(LX/1FVg;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJFF(LX/1FW9;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FHM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FWi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1FWi;

    iget v2, v5, LX/1FWi;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FWi;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1FWi;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FWi;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/1FWi;->LLJJIJI:LX/1FWb;

    iget-object v1, v5, LX/1FWi;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FWi;

    invoke-direct {v5, p0, p2}, LX/1FWi;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptParams;-><init>()V

    iget-wide v0, p1, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptParams;->roomId:J

    iget-wide v0, p1, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptParams;->userId:J

    const-string v1, "advice_prompt"

    :try_start_0
    iget-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v1, v5, LX/1FWi;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/1FWi;->LLJJIJI:LX/1FWb;

    iput v3, v5, LX/1FWi;->LLJJJ:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->fetchAdvicePrompts(Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, p0

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$ResponseData;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$ResponseData;->info:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->tip:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->prompt:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$PromptInfo;->url:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object v1, v7

    :cond_4
    new-instance v0, LX/1FVz;

    invoke-direct {v0, v3, v2, v1}, LX/1FVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/AigcBackgroundAdvicePromptResponse$ResponseData;->window:J

    new-instance v0, LX/1FHM;

    invoke-direct {v0, v5, v1, v2}, LX/1FHM;-><init>(Ljava/util/List;J)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJI(LX/1FWA;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FWA;",
            "LX/03z4<",
            "-",
            "LX/0Xy0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FWg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1FWg;

    iget v2, v4, LX/1FWg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FWg;->LLJJJ:I

    :goto_0
    iget-object v2, v4, LX/1FWg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/1FWg;->LLJJJ:I

    const/4 v5, 0x1

    const-string v3, "cancel_apply"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v0, v4, LX/1FWg;->LLJJIJI:LX/1FWb;

    iget-object v1, v4, LX/1FWg;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FWg;

    invoke-direct {v4, p0, p2}, LX/1FWg;-><init>(LX/1FWb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;-><init>()V

    iget-object v7, p1, LX/1FWA;->LIZ:LX/1FW9;

    iget-wide v0, v7, LX/1FW9;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->roomId:J

    iget-wide v0, v7, LX/1FW9;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->userId:J

    iget-object v0, p1, LX/1FWA;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->sourceId:Ljava/lang/String;

    iget-wide v0, p1, LX/1FWA;->LIZJ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->liveId:J

    iget-wide v0, p1, LX/1FWA;->LIZLLL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->appId:J

    invoke-static {v7, v3}, LX/1FWb;->LJII(LX/1FW9;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;->channelId:J

    :try_start_0
    iget-object v0, p0, LX/1FWb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;

    iput-object v3, v4, LX/1FWg;->LL:Ljava/lang/Object;

    iput-object p0, v4, LX/1FWg;->LLJJIJI:LX/1FWb;

    iput v5, v4, LX/1FWg;->LLJJJ:I

    invoke-interface {v0, v2, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/service/AiThemeApi;->cancelApply(Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    move-object v1, v3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0ARJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1FWb;->LJIIIIZZ(LX/0ARJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Eyp; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundResponse$ResponseData;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundResponse$ResponseData;->success:Z

    invoke-static {v3, v0}, LX/1FWb;->LJIIIZ(Ljava/lang/String;Z)V

    new-instance v2, LX/0Xy0;

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelApplyAIGCSharedBackgroundResponse$ResponseData;->timestamp:J

    invoke-direct {v2, v0, v1}, LX/0Xy0;-><init>(J)V

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1FWb;->LJIIJ(LX/0Eyp;)LX/1FVk;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method
