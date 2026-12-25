.class public final Lwebcast/data/HomelandDecorationBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backpackable:Z
    .annotation runtime LX/03EW;
        value = "backpackable"
    .end annotation
.end field

.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public decorationType:I
    .annotation runtime LX/03EW;
        value = "decoration_type"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public footprintX:I
    .annotation runtime LX/03EW;
        value = "footprint_x"
    .end annotation
.end field

.field public footprintY:I
    .annotation runtime LX/03EW;
        value = "footprint_y"
    .end annotation
.end field

.field public gameplays:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gameplays"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public nameKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_key"
    .end annotation
.end field

.field public resourceJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_json"
    .end annotation
.end field

.field public value:J
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/HomelandDecorationBase;->nameKey:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/HomelandDecorationBase;->resourceJson:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandDecorationBase;->gameplays:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/HomelandDecorationBase;->desc:Ljava/lang/String;

    return-void
.end method
