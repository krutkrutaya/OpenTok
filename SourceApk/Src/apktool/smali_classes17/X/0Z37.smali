.class public interface abstract LX/0Z37;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "url"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "service_type"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/service/plugin/binding_url/validate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;",
            ">;"
        }
    .end annotation
.end method
