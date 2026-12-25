.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteSkuPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_val"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteSkuPrice;->price:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FavoriteSkuPrice;->currency:Ljava/lang/String;

    return-void
.end method
