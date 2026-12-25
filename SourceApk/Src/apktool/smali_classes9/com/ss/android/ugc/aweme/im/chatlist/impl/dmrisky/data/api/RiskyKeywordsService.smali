.class public interface abstract Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/api/RiskyKeywordsService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "keywords"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "im/filter/update_keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRiskyKeywords(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "im/filter/get_keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/model/RiskyKeywords;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
