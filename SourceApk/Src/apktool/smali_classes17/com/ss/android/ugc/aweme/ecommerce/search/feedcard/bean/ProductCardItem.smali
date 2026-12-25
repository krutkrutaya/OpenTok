.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/feedcard/bean/ProductCardItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final needFilter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "need_filter"
    .end annotation
.end field

.field public final position:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/feedcard/bean/ProductCardItem;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/feedcard/bean/ProductCardItem;->position:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/feedcard/bean/ProductCardItem;->needFilter:Ljava/lang/Integer;

    return-void
.end method
