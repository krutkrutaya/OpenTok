.class public final Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/container/repo/INearbyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NearbyRequestBodyForInnerFeed"
.end annotation


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final entranceId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "inner_feed_entrance_item_id"
    .end annotation
.end field

.field public final isInnerFeed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_inner_feed"
    .end annotation
.end field

.field public final manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;
    .annotation runtime LX/03EW;
        value = "manual_selection_region"
    .end annotation
.end field

.field public final page:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public final personalizationOff:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "personalization_off"
    .end annotation
.end field

.field public final previewGids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_gids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->manualSelectionRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->page:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->count:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->isInnerFeed:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->entranceId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->personalizationOff:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->previewGids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isInnerFeed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForInnerFeed;->isInnerFeed:Ljava/lang/Boolean;

    return-object v0
.end method
