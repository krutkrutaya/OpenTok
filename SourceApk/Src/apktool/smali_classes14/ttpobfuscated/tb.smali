.class public interface abstract Lttpobfuscated/tb;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation runtime LX/06tP;
        value = "/pki/keys.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            value = "type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07kW;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06mP;
    .end annotation

    .annotation runtime LX/06tP;
        value = "pki/{type}/{version}/key.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ttp_version"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "If-None-Match"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "signing-key-registry-signed.json"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "LX/064O;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
