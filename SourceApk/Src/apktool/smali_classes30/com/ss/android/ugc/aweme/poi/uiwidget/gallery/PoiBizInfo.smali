.class public final Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final priceInfo:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;
    .annotation runtime LX/03EW;
        value = "price_info"
    .end annotation
.end field

.field public final productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;->priceInfo:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;->productName:Ljava/lang/String;

    return-void
.end method
