.class public final Lcom/ss/android/ugc/aweme/profile/model/BrandTab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public industryType:I
    .annotation runtime LX/03EW;
        value = "industry_type"
    .end annotation
.end field

.field public isShowBrandTab:Z
    .annotation runtime LX/03EW;
        value = "show_brand_tab"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIndustryType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->industryType:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isShowBrandTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->isShowBrandTab:Z

    return v0
.end method

.method public final setIndustryType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->industryType:I

    return-void
.end method

.method public final setShowBrandTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->isShowBrandTab:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/BrandTab;->title:Ljava/lang/String;

    return-void
.end method
