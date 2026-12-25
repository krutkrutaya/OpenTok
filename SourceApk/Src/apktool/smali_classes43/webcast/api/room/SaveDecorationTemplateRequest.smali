.class public final Lwebcast/api/room/SaveDecorationTemplateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public atomChanges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atom_changes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomChange;",
            ">;"
        }
    .end annotation
.end field

.field public content:Lwebcast/api/room/DecorationContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public createSource:Lwebcast/api/room/TemplateCreateSource;
    .annotation runtime LX/03EW;
        value = "create_source"
    .end annotation
.end field

.field public expectedVersion:J
    .annotation runtime LX/03EW;
        value = "expected_version"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/SaveDecorationTemplateRequest;->templateId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/SaveDecorationTemplateRequest;->atomChanges:Ljava/util/List;

    return-void
.end method
