.class public final Lwebcast/fans_platform/FieldValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boolValue:Z
    .annotation runtime LX/03EW;
        value = "bool_value"
    .end annotation
.end field

.field public dateValue:J
    .annotation runtime LX/03EW;
        value = "date_value"
    .end annotation
.end field

.field public imageValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_value"
    .end annotation
.end field

.field public imageValueUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_value_url"
    .end annotation
.end field

.field public int64Value:J
    .annotation runtime LX/03EW;
        value = "int64_value"
    .end annotation
.end field

.field public jsonValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "json_value"
    .end annotation
.end field

.field public listValue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list_value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/FieldValue;",
            ">;"
        }
    .end annotation
.end field

.field public mapValue:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "map_value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwebcast/fans_platform/FieldValue;",
            ">;"
        }
    .end annotation
.end field

.field public modelRefIns:Lwebcast/fans_platform/ModelInstance;
    .annotation runtime LX/03EW;
        value = "model_ref_ins"
    .end annotation
.end field

.field public modelRefValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_ref_value"
    .end annotation
.end field

.field public starlingKeyValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key_value"
    .end annotation
.end field

.field public starlingValueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_value_text"
    .end annotation
.end field

.field public stringValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "string_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->stringValue:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/FieldValue;->listValue:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/FieldValue;->mapValue:Ljava/util/Map;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->jsonValue:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->starlingKeyValue:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->imageValue:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->modelRefValue:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->imageValueUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/fans_platform/FieldValue;->starlingValueText:Ljava/lang/String;

    return-void
.end method
