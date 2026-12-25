.class public interface abstract LX/1C70;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "appKey"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/api/feedback/v1/newest_reply/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/trill/feedback/api/HistoryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
