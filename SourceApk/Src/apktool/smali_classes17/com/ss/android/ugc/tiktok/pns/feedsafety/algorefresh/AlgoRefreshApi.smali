.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract stopAlgoRefresh(Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "cancel"
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/x-www-form-urlencoded"
        }
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "tiktok/v1/refresh/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefresh/AlgoRefreshResponse;",
            ">;"
        }
    .end annotation
.end method
