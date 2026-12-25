.class public final Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultPassivePullInterval:I
    .annotation runtime LX/03EW;
        value = "default_passive_interval"
    .end annotation
.end field

.field public final respectForcePullFlag:Z
    .annotation runtime LX/03EW;
        value = "respect_force_pull_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x7530

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;->defaultPassivePullInterval:I

    iput-boolean p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMPullMsgOptSettingModel;->respectForcePullFlag:Z

    return-void
.end method
