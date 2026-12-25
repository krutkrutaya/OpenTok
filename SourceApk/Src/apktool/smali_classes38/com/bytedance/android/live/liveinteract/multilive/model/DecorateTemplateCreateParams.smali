.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public minAppVersion:J
    .annotation runtime LX/03EW;
        value = "min_app_version"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public templateFlowStr:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_flow_str"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateCreateParams;->templateFlowStr:Ljava/util/List;

    return-void
.end method
