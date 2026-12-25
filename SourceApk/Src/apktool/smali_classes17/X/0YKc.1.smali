.class public final LX/0YKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/compliance/api/model/CmplRespForEncrypt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0YKd;


# direct methods
.method public constructor <init>(LX/0YKd;)V
    .locals 0

    iput-object p1, p0, LX/0YKc;->LL:LX/0YKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v4, v5

    const-string v3, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, v5, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YKc;->LL:LX/0YKd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0YKd;->onError()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/CmplRespForEncrypt;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    sget-object v0, LX/04Nv;->LIZ:LX/02zH;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/compliance/api/model/CmplRespForEncrypt;->getComplianceEncrypt()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04Nv;->LIZIZ:LX/04O5;

    iput-object v2, v0, LX/04O5;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/04O5;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "cmpl_enc"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YKc;->LL:LX/0YKd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0YKd;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YKc;->LL:LX/0YKd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0YKd;->onError()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
