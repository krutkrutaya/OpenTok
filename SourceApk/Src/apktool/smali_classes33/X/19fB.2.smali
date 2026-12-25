.class public final LX/19fB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0dRW;)V
    .locals 0

    iput-object p1, p0, LX/19fB;->LL:LX/038Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;

    sget-object v2, LX/19fC;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;->getShouldShowSubToast()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;->getAnsaPromptModule()Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/19fB;->LL:LX/038Z;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->needPrompt:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoTitle:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->videoCoverUri:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$AnsaPromptModuleResponse;->violationType:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
