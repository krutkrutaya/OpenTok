.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public countdownMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "countdown_msg"
    .end annotation
.end field

.field public defaultErrorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_error_msg"
    .end annotation
.end field

.field public showTime:I
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCountdownMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->countdownMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->defaultErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTime()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->showTime:I

    return v0
.end method

.method public final setCountdownMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->countdownMsg:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->defaultErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setShowTime(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/AdRewardBubbleInfo;->showTime:I

    return-void
.end method
