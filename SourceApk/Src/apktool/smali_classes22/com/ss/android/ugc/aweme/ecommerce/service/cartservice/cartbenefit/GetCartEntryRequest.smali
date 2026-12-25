.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyerAddrId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyer_addr_id"
    .end annotation
.end field

.field public final cartEntryFrom:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;
    .annotation runtime LX/03EW;
        value = "cart_entry_from"
    .end annotation
.end field

.field public final cartEntryOptions:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;
    .annotation runtime LX/03EW;
        value = "cart_entry_options"
    .end annotation
.end field

.field public final fieldContext:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;
    .annotation runtime LX/03EW;
        value = "field_ctx"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->cartEntryFrom:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartEntryFrom;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->cartEntryOptions:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->pageSourceInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->buyerAddrId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/GetCartEntryRequest;->fieldContext:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;

    return-void
.end method
