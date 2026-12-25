.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig$EcomRegionSelectSearchBarConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomRegionSelectSearchBarConfigModel"
.end annotation


# instance fields
.field public final enableSearchBar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_search_bar"
    .end annotation
.end field

.field public final getDistrictTypeForList:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "get_district_type_for_list"
    .end annotation
.end field

.field public final getDistrictTypeForSearch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "get_district_type_for_search"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig$EcomRegionSelectSearchBarConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig$EcomRegionSelectSearchBarConfigModel;->enableSearchBar:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig$EcomRegionSelectSearchBarConfigModel;->getDistrictTypeForSearch:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomRegionSelectSearchBarConfig$EcomRegionSelectSearchBarConfigModel;->getDistrictTypeForList:Ljava/lang/Integer;

    return-void
.end method
