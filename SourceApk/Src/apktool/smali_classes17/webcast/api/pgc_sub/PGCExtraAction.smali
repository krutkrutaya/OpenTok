.class public final Lwebcast/api/pgc_sub/PGCExtraAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lwebcast/api/pgc_sub/PGCActionDescriptor;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public labelConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "label_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCLabelConfigSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCExtraAction;->label:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCExtraAction;->labelConfig:Ljava/util/List;

    return-void
.end method
