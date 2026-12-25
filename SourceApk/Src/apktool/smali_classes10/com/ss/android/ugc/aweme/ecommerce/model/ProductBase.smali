.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductPrice;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final soldCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sold_count"
    .end annotation
.end field

.field public final soldTextInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;
    .annotation runtime LX/03EW;
        value = "sold_text_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductPrice;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductPrice;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;->price:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductPrice;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;->soldCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;->soldTextInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/ShowTextInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;->daInfo:Ljava/lang/String;

    return-void
.end method
