.class public final Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final lynxSchema:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/WishListGeckoResponse;->lynxSchema:Lcom/ss/android/ugc/aweme/commercialize/ecommerce/wishlist/model/LynxSchema;

    return-void
.end method
