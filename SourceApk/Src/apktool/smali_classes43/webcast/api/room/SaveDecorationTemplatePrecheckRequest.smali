.class public final Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Lwebcast/api/room/DecorationContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public expectedVersion:J
    .annotation runtime LX/03EW;
        value = "expected_version"
    .end annotation
.end field

.field public renderContext:Lwebcast/api/room/DecorationRenderContext;
    .annotation runtime LX/03EW;
        value = "render_context"
    .end annotation
.end field

.field public renderInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "render_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/DecorationBoardRenderInfo;",
            ">;"
        }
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

    iput-object v0, p0, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->templateId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/SaveDecorationTemplatePrecheckRequest;->renderInfo:Ljava/util/List;

    return-void
.end method
