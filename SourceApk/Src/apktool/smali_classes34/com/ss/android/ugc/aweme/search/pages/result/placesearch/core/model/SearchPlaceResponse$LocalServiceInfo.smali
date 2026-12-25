.class public final Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$LocalServiceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalServiceInfo"
.end annotation


# instance fields
.field public final allTabsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "local_service_places_all_tabs_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/SearchPlaceResponse$PlacesTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final currentTab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_service_places_current_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
