.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public drawResultFrameTimes:I
    .annotation runtime LX/03EW;
        value = "draw_result_frame_times"
    .end annotation
.end field

.field public isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public layoutPipelineStageTimeout:J
    .annotation runtime LX/03EW;
        value = "layout_pipeline_stage_timeout"
    .end annotation
.end field

.field public monitorTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "monitor_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v3, "biz_score_bar"

    const-string v2, "biz_contributor"

    const-string v1, "biz_link_mic_view_p"

    const-string v0, "biz_gameplay_view_p"

    filled-new-array {v1, v0, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;-><init>(ZLjava/util/List;IJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->isEnabled:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->monitorTags:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->drawResultFrameTimes:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionLayoutNewEventConfig;->layoutPipelineStageTimeout:J

    return-void
.end method
