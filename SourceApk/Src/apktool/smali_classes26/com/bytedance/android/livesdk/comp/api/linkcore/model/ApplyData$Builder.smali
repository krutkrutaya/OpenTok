.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public applyIntent:LX/1bcn;

.field public bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

.field public channelId:J

.field public custom:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public expireTimeInSeconds:J

.field public extendExtra:Ljava/lang/String;

.field public linkerSessionId:Ljava/lang/String;

.field public onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

.field public replyStatus:LX/0ram;

.field public targetUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

.field public useApplyDirectUpAbility:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->channelId:J

    sget-object v0, LX/1bcn;->NormalApply:LX/1bcn;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->applyIntent:LX/1bcn;

    sget-object v0, LX/0ram;->Agree:LX/0ram;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->replyStatus:LX/0ram;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->linkerSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->extendExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;

    invoke-direct {v0, p0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;)V

    return-object v0
.end method

.method public final getApplyIntent()LX/1bcn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->applyIntent:LX/1bcn;

    return-object v0
.end method

.method public final getBizApplyParams()Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    return-object v0
.end method

.method public final getChannelId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->channelId:J

    return-wide v0
.end method

.method public final getCustom()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->custom:Ljava/util/Map;

    return-object v0
.end method

.method public final getExpireTimeInSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->expireTimeInSeconds:J

    return-wide v0
.end method

.method public final getExtendExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->extendExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkerSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->linkerSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnLineMicInfo()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    return-object v0
.end method

.method public final getReplyStatus()LX/0ram;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->replyStatus:LX/0ram;

    return-object v0
.end method

.method public final getTargetUser()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->targetUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    return-object v0
.end method

.method public final getUseApplyDirectUpAbility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->useApplyDirectUpAbility:Z

    return v0
.end method

.method public final setApplyIntent(LX/1bcn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->applyIntent:LX/1bcn;

    return-void
.end method

.method public final setBizApplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    return-void
.end method

.method public final setChannelId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->channelId:J

    return-void
.end method

.method public final setCustom(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->custom:Ljava/util/Map;

    return-void
.end method

.method public final setExpireTimeInSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->expireTimeInSeconds:J

    return-void
.end method

.method public final setExtendExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->extendExtra:Ljava/lang/String;

    return-void
.end method

.method public final setLinkerSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->linkerSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setOnLineMicInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    return-void
.end method

.method public final setReplyStatus(LX/0ram;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->replyStatus:LX/0ram;

    return-void
.end method

.method public final setTargetUser(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->targetUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    return-void
.end method

.method public final setUseApplyDirectUpAbility(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->useApplyDirectUpAbility:Z

    return-void
.end method
