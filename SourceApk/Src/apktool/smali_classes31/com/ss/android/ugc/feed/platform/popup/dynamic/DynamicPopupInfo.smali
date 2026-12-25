.class public final Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final bizData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_data"
    .end annotation
.end field

.field public final blockPageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_page_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final containerKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_key"
    .end annotation
.end field

.field public final geckoChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation
.end field

.field public final geckoSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_schema"
    .end annotation
.end field

.field public final interactionConfig:Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;
    .annotation runtime LX/03EW;
        value = "interaction_config"
    .end annotation
.end field

.field public final popupKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_key"
    .end annotation
.end field

.field public final traceInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "trace_info"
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

.field public final triggerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation
.end field

.field public final triggerTimeout:I
    .annotation runtime LX/03EW;
        value = "trigger_timeout"
    .end annotation
.end field

.field public final triggerTiming:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_timing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v10, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->popupKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->containerKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerTiming:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->interactionConfig:Lcom/ss/android/ugc/feed/platform/popup/dynamic/InteractionConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->geckoChannel:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->geckoSchema:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->bizData:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->traceInfo:Ljava/util/Map;

    iput p10, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerTimeout:I

    iput-object p11, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->blockPageList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->popupKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
