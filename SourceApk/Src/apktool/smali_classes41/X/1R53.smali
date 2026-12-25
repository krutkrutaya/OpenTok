.class public final synthetic LX/1R53;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0qG2;",
        "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
        "LX/03z4<",
        "-",
        "LX/0uCN;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;

    const-string v4, "fetch"

    const-string v5, "fetch(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclRemoteKey;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qG2;

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    check-cast p3, LX/03z4;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;->LIZ(LX/0qG2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
