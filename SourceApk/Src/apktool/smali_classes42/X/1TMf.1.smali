.class public final LX/1TMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TMd;


# direct methods
.method public constructor <init>(LX/1TMd;)V
    .locals 0

    iput-object p1, p0, LX/1TMf;->LL:LX/1TMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v1, v0, LX/1TMd;->LIZ:LX/0598;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0598;->iW2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;

    iget-object v3, p0, LX/1TMf;->LL:LX/1TMd;

    new-instance v2, LX/1TMj;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getOffset()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getHasMore()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1TMj;-><init>(IZ)V

    iput-object v2, v3, LX/1TMd;->LJFF:LX/1TMj;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LIZ:LX/0598;

    invoke-interface {v0}, LX/0598;->Ji2()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v2, v0, LX/1TMd;->LIZ:LX/0598;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getUsers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getHasMore()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    iget-object v3, p0, LX/1TMf;->LL:LX/1TMd;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v2, v0, LX/1TMd;->LJFF:LX/1TMj;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1TMd;->LIZ(Ljava/util/List;LX/1TMj;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/poll/PollDetailResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LJ:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, LX/1TMf;->LL:LX/1TMd;

    iget-object v0, v0, LX/1TMd;->LIZ:LX/0598;

    invoke-interface {v0}, LX/0598;->LIZJ()V

    return-void
.end method
