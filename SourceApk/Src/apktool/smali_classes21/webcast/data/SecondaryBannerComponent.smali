.class public final Lwebcast/data/SecondaryBannerComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasCloseButton:Z
    .annotation runtime LX/03EW;
        value = "has_close_button"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public targetBottomItemType:I
    .annotation runtime LX/03EW;
        value = "target_bottom_item_type"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field

.field public trackExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tux:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->schema:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->titleText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->tux:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->extra:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/SecondaryBannerComponent;->trackExtra:Ljava/util/Map;

    return-void
.end method
