.class public final Lwebcast/api/sub/SMBServiceOptFormRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public editedComponents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "edited_components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public fieldTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "field_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public formId:J
    .annotation runtime LX/03EW;
        value = "form_id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public pinNotice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_notice"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public serviceId:J
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public serviceIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->name:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->desc:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->pinNotice:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->editedComponents:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->fieldTypes:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/sub/SMBServiceOptFormRequest;->serviceIdStr:Ljava/lang/String;

    return-void
.end method
