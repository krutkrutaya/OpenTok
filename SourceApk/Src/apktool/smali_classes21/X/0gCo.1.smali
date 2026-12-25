.class public final LX/0gCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gA0;


# instance fields
.field public final LIZ:LX/0g9o;


# direct methods
.method public constructor <init>(LX/0g9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gCo;->LIZ:LX/0g9o;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0g9v;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gCn;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0gCn;

    iget v2, v8, LX/0gCn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gCn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v8, LX/0gCn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, LX/0gCn;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/0gCn;

    invoke-direct {v8, p0, p1}, LX/0gCn;-><init>(LX/0gCo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0gCo;->LIZ:LX/0g9o;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v1, v5, v5, v0}, LX/0g9o;->LIZ(IIILjava/lang/String;)V

    sget-object v0, LX/0gCq;->LIZ:LX/0iW4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iW4;->LIZIZ:LX/0gCq;

    iput v3, v8, LX/0gCn;->LLJJIJIIJIL:I

    invoke-interface {v0, v8}, LX/0gCq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06GO;

    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0gCo;->LIZ:LX/0g9o;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, LX/0g9o;->LIZ(IIILjava/lang/String;)V

    new-instance v2, LX/0g9y;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0g9y;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcSceneImgList;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcSceneImgList;->sceneImgList:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0g9z;

    const-string v1, "no prefetch images on the server"

    invoke-direct {v0, v1}, LX/0g9z;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0g9w;

    invoke-direct {v0, v1}, LX/0g9w;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    iget-object v2, p0, LX/0gCo;->LIZ:LX/0g9o;

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget v1, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, LX/0g9o;->LIZ(IIILjava/lang/String;)V

    new-instance v1, LX/0g9x;

    iget-object v0, v7, LX/06GO;->LIZ:LX/06uT;

    iget v2, v0, LX/06uT;->LIZIZ:I

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0g9x;-><init>(ILjava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0Abe;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Abe;

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0Abe;->getErrorResponse()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, p0, LX/0gCo;->LIZ:LX/0g9o;

    invoke-static {v3}, LX/0a80;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-interface {v1, v4, v5, v0, v2}, LX/0g9o;->LIZ(IIILjava/lang/String;)V

    new-instance v1, LX/0g9x;

    invoke-static {v3}, LX/0a80;->LIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/0g9x;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    const/4 v1, 0x0

    goto :goto_2
.end method
