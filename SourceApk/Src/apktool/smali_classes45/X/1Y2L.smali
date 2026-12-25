.class public final LX/1Y2L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x11

    move-object v6, v2

    invoke-static/range {v2 .. v7}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sput-object p1, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CommentImageUploadController"

    const-string v0, "prefetch auth success"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/16 v10, 0x1d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v10}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, LX/1XZi;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1Xb2;

    invoke-direct {v0}, LX/1Xb2;-><init>()V

    iget-object v2, v0, LX/1Xb2;->LIZ:LX/03SV;

    new-instance v1, LX/1XoM;

    invoke-direct {v1, p1, v5}, LX/1XoM;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v4, "auth is invalid"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getLogPd()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 v6, 0x5

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
