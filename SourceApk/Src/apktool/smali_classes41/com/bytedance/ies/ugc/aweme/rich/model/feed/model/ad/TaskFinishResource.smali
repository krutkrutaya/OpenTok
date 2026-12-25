.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final taskFinishLottieName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finish_lottie_name"
    .end annotation
.end field

.field public final useChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->useChannel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->taskFinishLottieName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTaskFinishLottieName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->taskFinishLottieName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;->useChannel:Ljava/lang/String;

    return-object v0
.end method
