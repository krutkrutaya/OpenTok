.class public final Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final collectDuration:J
    .annotation runtime LX/03EW;
        value = "collect_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final samplingRate:J
    .annotation runtime LX/03EW;
        value = "sampling_rate"
    .end annotation
.end field

.field public final sceneCollectDuration:J
    .annotation runtime LX/03EW;
        value = "scene_collect_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x32

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;-><init>(ZJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->collectDuration:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->sceneCollectDuration:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->samplingRate:J

    return-void
.end method
