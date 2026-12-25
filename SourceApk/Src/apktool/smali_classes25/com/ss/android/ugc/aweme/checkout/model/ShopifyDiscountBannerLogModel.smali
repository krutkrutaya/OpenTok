.class public final Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final amount:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currencyCode"
    .end annotation
.end field

.field public final display:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;->currencyCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;->amount:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;->display:Ljava/lang/String;

    return-void
.end method
