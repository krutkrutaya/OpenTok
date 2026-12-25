.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public isCustom:Z
    .annotation runtime LX/03EW;
        value = "is_custom"
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionStorage;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionStorage;->templateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionStorage;->mode:Ljava/lang/String;

    return-void
.end method
