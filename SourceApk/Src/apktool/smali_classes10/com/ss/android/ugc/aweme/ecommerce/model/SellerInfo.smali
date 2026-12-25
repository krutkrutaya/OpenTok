.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final shopIcon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;
    .annotation runtime LX/03EW;
        value = "shop_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/SellerInfo;->shopIcon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    return-void
.end method
