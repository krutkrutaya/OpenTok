.class public interface abstract Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G7u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1G7u;->LIZ:LX/1G7u;

    sput-object v0, Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardApi;->LIZ:LX/1G7u;

    return-void
.end method


# virtual methods
.method public abstract getCheckoutInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/giftcard/query_giftcard_checkout_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/giftcard/network/PipoResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract payDigitalGoods(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/giftcard/pay_digital_goods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/giftcard/network/PipoResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract queryDigitalGoodsOrder(Ljava/lang/String;Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/giftcard/query_digital_goods_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/giftcard/network/GiftCardRequestWrapper;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/giftcard/network/PipoResultWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
