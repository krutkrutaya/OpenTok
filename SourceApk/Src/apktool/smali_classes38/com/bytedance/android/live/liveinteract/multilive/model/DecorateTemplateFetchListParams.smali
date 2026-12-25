.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activityType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_type"
    .end annotation
.end field

.field public id2pos:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "id2pos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public needMyTemplateInRecommend:Z
    .annotation runtime LX/03EW;
        value = "need_my_template_in_recommend"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->activityType:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateFetchListParams;->id2pos:Ljava/util/Map;

    return-void
.end method
