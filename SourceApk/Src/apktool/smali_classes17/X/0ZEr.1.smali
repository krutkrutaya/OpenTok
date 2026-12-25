.class public interface abstract LX/0ZEr;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06wS;
        value = "/api/v1/shop_tab/landing/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/landing/GetLandingShopTabResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "update_props"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "current_timestamp"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "bring_back_info"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop_tab/landing/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
