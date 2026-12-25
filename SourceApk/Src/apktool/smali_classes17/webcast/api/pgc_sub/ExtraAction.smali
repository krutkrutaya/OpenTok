.class public final Lwebcast/api/pgc_sub/ExtraAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lwebcast/api/pgc_sub/ActionDescriptor;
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
            "Lwebcast/api/pgc_sub/LabelConfigSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExtraAction;->label:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/ExtraAction;->labelConfig:Ljava/util/List;

    return-void
.end method
