.class public final Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorBrandCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "anchor_brand_cover"
    .end annotation
.end field

.field public final anchorLabelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_label_text"
    .end annotation
.end field

.field public final isLsLive:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_ls_live"
    .end annotation
.end field

.field public final productList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->isLsLive:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->anchorLabelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->anchorBrandCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->productList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isLsLive()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/LocalServiceLiveInfo;->isLsLive:Ljava/lang/Integer;

    return-object v0
.end method
