.class public interface abstract LX/128Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11u3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11u3;->LIZ:LX/11u3;

    sput-object v0, LX/128Z;->LIZ:LX/11u3;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Compressed-Bcm-Chain"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/ls/trade/acc/order/prepare"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareRequest;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Compressed-Bcm-Chain"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/ls/trade/acc/order/submit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitRequest;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderSubmitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
