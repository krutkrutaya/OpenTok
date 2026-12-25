.class public final LX/0Yua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmUserPropertiesResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Yub;


# direct methods
.method public constructor <init>(LX/0Yub;)V
    .locals 0

    iput-object p1, p0, LX/0Yua;->LL:LX/0Yub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Yua;->LL:LX/0Yub;

    invoke-interface {v0}, LX/0Yub;->onError()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmUserPropertiesResponse;

    iget-object v1, p0, LX/0Yua;->LL:LX/0Yub;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmUserPropertiesResponse;->getData()Lcom/ss/android/ugc/aweme/compliance/business/edm/Data;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/edm/Data;->showConsentPage:Z

    :goto_0
    invoke-interface {v1, v0}, LX/0Yub;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
