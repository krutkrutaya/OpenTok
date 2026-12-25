.class public final Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public brandId:I
    .annotation runtime LX/03EW;
        value = "brand_id"
    .end annotation
.end field

.field public brandName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brand_name"
    .end annotation
.end field

.field public categoryId:I
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_name"
    .end annotation
.end field

.field public heat:J
    .annotation runtime LX/03EW;
        value = "heat"
    .end annotation
.end field

.field public logoUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "logo_url"
    .end annotation
.end field

.field public rank:I
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public rankDiff:I
    .annotation runtime LX/03EW;
        value = "rank_diff"
    .end annotation
.end field

.field public tagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrandId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->brandId:I

    return v0
.end method

.method public final getBrandName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->brandName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->categoryId:I

    return v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeat()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->heat:J

    return-wide v0
.end method

.method public final getLogoUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->logoUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->rank:I

    return v0
.end method

.method public final getRankDiff()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->rankDiff:I

    return v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final setBrandId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->brandId:I

    return-void
.end method

.method public final setBrandName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->brandName:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->categoryId:I

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setHeat(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->heat:J

    return-void
.end method

.method public final setLogoUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->logoUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setRank(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->rank:I

    return-void
.end method

.method public final setRankDiff(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->rankDiff:I

    return-void
.end method

.method public final setTagName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BlueVBrandInfo;->tagName:Ljava/lang/String;

    return-void
.end method
