.class public interface abstract Lcom/ss/android/ugc/aweme/search/widget/core/repo/ISearchWidgetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSearchWidget(Ljava/lang/String;Ljava/lang/Integer;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "is_non_personalized_search"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/search/widget/suggest/guide/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/search/widget/core/model/SearchWidgetModel;",
            ">;"
        }
    .end annotation
.end method
