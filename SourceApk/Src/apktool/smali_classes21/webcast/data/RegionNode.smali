.class public final Lwebcast/data/RegionNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public asciiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ascii_name"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public geonameId:J
    .annotation runtime LX/03EW;
        value = "geoname_id"
    .end annotation
.end field

.field public hasChildren:Z
    .annotation runtime LX/03EW;
        value = "has_children"
    .end annotation
.end field

.field public isRecommendation:Z
    .annotation runtime LX/03EW;
        value = "is_recommendation"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public nextLevel:I
    .annotation runtime LX/03EW;
        value = "next_level"
    .end annotation
.end field

.field public parentPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "parent_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RegionNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/RegionNode;->code:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RegionNode;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RegionNode;->asciiName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/RegionNode;->parentPath:Ljava/util/List;

    return-void
.end method
