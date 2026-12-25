.class public final Lwebcast/fans_platform/ModelSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/FieldDefinition;",
            ">;"
        }
    .end annotation
.end field

.field public meta:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "meta"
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

.field public modelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/ModelSchema;->modelType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/ModelSchema;->fields:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/ModelSchema;->meta:Ljava/util/Map;

    return-void
.end method
