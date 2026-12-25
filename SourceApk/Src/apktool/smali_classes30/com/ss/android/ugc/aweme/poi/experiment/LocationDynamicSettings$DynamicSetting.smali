.class public final Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DynamicSetting"
.end annotation


# instance fields
.field public final locationPermissionClickOutsideToCancel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "location_permission_click_outside_to_cancel"
    .end annotation
.end field

.field public final publishPagePoiShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "publish_page_poi_show_count"
    .end annotation
.end field

.field public final refineSearchPlaceApiCostTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "refine_searchplace_api_cost_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->locationPermissionClickOutsideToCancel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->publishPagePoiShowCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationDynamicSettings$DynamicSetting;->refineSearchPlaceApiCostTime:Ljava/lang/Integer;

    return-void
.end method
