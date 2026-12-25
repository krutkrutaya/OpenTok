.class public final Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final engagementType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "engagement_type"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "completed_times"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->engagementType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;->index:Ljava/lang/Integer;

    return-void
.end method
