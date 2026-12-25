.class public final synthetic LX/1HXg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "TTUploaderService@e032.cacheUploadAuthKeyConfig$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0e7B;->LIZIZ()Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->getUploadAuthKeyConfig(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/1HXf;

    invoke-direct {v1, v3, v4}, LX/1HXf;-><init>(J)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-static {v2, v1, v0}, LX/0IeB;->LIZ(Lcom/google/common/util/concurrent/ListenableFuture;LX/0AYC;Ljava/util/concurrent/Executor;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
