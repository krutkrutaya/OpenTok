.class public interface abstract Lcom/ss/android/ugc/aweme/account/pin/PINApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/pin/PINApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract resetPIN(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "pin"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-passport-ticket"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/passport/org/account/pin/reset/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/pin/PINResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setPIN(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "pin"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/passport/org/account/pin/set/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/pin/PINResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
