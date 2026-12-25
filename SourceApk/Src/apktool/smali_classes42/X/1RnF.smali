.class public interface abstract LX/1RnF;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "biz_uid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "biz_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "item_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/im/chat/business/check/item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/b2c/preview/B2CCheckItemRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
