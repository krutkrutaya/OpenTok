.class public final LX/0mJn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mJn;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0mJn;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LLJJJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LLJJJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0mJn;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LL:LX/08dJ;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0mJn;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;->LLJJJ:LX/03Bu;

    return-void
.end method
