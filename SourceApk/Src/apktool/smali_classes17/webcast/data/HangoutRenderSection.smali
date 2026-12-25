.class public final Lwebcast/data/HangoutRenderSection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bannerConfig:Lwebcast/data/HangoutBannerConfig;
    .annotation runtime LX/03EW;
        value = "banner_config"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HangoutRenderItem;",
            ">;"
        }
    .end annotation
.end field

.field public layoutInfo:Lwebcast/data/LayoutInfo;
    .annotation runtime LX/03EW;
        value = "layout_info"
    .end annotation
.end field

.field public sectionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HangoutRenderSection;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderSection;->sectionType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HangoutRenderSection;->items:Ljava/util/List;

    return-void
.end method
