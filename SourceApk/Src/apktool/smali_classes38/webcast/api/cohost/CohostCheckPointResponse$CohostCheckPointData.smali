.class public final Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/cohost/CohostCheckPointResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CohostCheckPointData"
.end annotation


# instance fields
.field public availablePreferenceTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_preference_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public availableRegionPreferences:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_region_preferences"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;",
            ">;"
        }
    .end annotation
.end field

.field public currentPreferenceTag:I
    .annotation runtime LX/03EW;
        value = "current_preference_tag"
    .end annotation
.end field

.field public inviters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inviters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointInviter;",
            ">;"
        }
    .end annotation
.end field

.field public preferenceUiVersion:I
    .annotation runtime LX/03EW;
        value = "preference_ui_version"
    .end annotation
.end field

.field public selectedRegionPreferences:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_region_preferences"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public userExtra:Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;
    .annotation runtime LX/03EW;
        value = "user_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->inviters:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availablePreferenceTags:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->availableRegionPreferences:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData;->selectedRegionPreferences:Ljava/util/List;

    return-void
.end method
