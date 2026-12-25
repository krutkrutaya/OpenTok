.class public interface abstract Lttpobfuscated/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "app_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "config-signed.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Lttp/orbu/sdk/network/model/ConfigurationResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "app_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "config-orbucode-signed.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Lttp/orbu/sdk/network/model/ConfigurationResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
