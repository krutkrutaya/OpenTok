.class public final synthetic LX/0mF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mF9;->LIZ:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mF9;->LIZ:Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;

    const-string v1, "PublishServiceImpl@ed81.getRecoverDraftByDraftPrimaryKey$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;->onSuccess(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/IGetPublishDraftCallback;->onFail()V

    goto :goto_0
.end method
