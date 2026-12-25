.class public final LX/1Xee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final cacheKey:Ljava/lang/String;

.field public final transient context:Landroid/content/Context;

.field public final from:Ljava/lang/String;

.field public final fromType:LX/1Epr;

.field public final isLightTheme:Ljava/lang/Boolean;

.field public final transient onCheckout:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final transient onCheckoutUrlGenerate:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final transient onCloseIconClickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final transient onDialogCloseAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final transient onFallBackAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final pdpUrl:Ljava/lang/String;

.field public final productDetailData:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

.field public final productId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Epr;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Epr;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xee;->context:Landroid/content/Context;

    iput-object p2, p0, LX/1Xee;->cacheKey:Ljava/lang/String;

    iput-object p3, p0, LX/1Xee;->pdpUrl:Ljava/lang/String;

    iput-object p4, p0, LX/1Xee;->from:Ljava/lang/String;

    iput-object p5, p0, LX/1Xee;->fromType:LX/1Epr;

    iput-object p6, p0, LX/1Xee;->isLightTheme:Ljava/lang/Boolean;

    iput-object p7, p0, LX/1Xee;->productId:Ljava/lang/String;

    iput-object p8, p0, LX/1Xee;->productDetailData:Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/model/ShopifySkuCheckoutProductDetailData;

    iput-object p9, p0, LX/1Xee;->awemeRawAd:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p10, p0, LX/1Xee;->onCheckout:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/1Xee;->onCloseIconClickAction:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Xee;->onDialogCloseAction:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/1Xee;->onCheckoutUrlGenerate:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Xee;->onFallBackAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final isLightTheme()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Xee;->isLightTheme:Ljava/lang/Boolean;

    return-object v0
.end method
