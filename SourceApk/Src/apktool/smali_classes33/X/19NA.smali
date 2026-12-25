.class public final LX/19NA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0AYC<",
        "Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/19NA;->LIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/19NA;->LIZ:LX/08c6;

    new-instance v1, LX/19ND;

    const-string v0, "Request failed"

    invoke-direct {v1, v0, p1}, LX/19ND;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19NA;->LIZ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19NA;->LIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void

    :cond_0
    iget-object v2, p0, LX/19NA;->LIZ:LX/08c6;

    new-instance v1, LX/19ND;

    const-string v0, "Result is not UploadAuthKeyConfig"

    invoke-direct {v1, v0}, LX/19ND;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method
