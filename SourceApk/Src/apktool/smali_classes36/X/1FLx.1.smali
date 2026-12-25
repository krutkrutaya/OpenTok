.class public final LX/1FLx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FLl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)LX/1FLl;
    .locals 4

    if-nez p0, :cond_0

    new-instance v1, LX/1FLk;

    new-instance v0, LX/1FLy;

    invoke-direct {v0}, LX/1FLy;-><init>()V

    invoke-direct {v1, v0}, LX/1FLk;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/1FLj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/1FLj;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v3, LX/1FLm;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1FLm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/1FLk;

    invoke-direct {v0, v1}, LX/1FLk;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
