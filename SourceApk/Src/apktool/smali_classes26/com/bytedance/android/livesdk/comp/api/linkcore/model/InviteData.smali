.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Companion;


# instance fields
.field public final bizInviteParams:Lwebcast/data/multilive_biz/BizInviteParams;

.field public final channelId:J

.field public final custom:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final expireTimeInSeconds:J

.field public final extendExtra:Ljava/lang/String;

.field public final inviteType:LX/0rap;

.field public final invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

.field public inviteeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rXn;",
            ">;"
        }
    .end annotation
.end field

.field public final layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

.field public final maxPosition:I

.field public final onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

.field public final replyStatus:LX/0ram;

.field public final source:I

.field public final version:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Companion;

    return-void
.end method

.method public constructor <init>(JIJLcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;ILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;",
            "Lwebcast/data/multilive_biz/BizInviteParams;",
            "I",
            "LX/0rap;",
            "Ljava/util/List<",
            "LX/0rXn;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0ram;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->channelId:J

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->maxPosition:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->expireTimeInSeconds:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->custom:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->customData:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->bizInviteParams:Lwebcast/data/multilive_biz/BizInviteParams;

    iput p12, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    iput-object p13, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteType:LX/0rap;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteeList:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->extendExtra:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->version:J

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->replyStatus:LX/0ram;

    return-void
.end method

.method public constructor <init>(JIJLcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;ILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p19

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 p12, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    sget-object p13, LX/0rap;->LegacyInvitee:LX/0rap;

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    sget-object p14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const-string p15, ""

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const-wide/16 p16, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    sget-object p18, LX/0ram;->Unknown:LX/0ram;

    :cond_5
    invoke-direct/range {p0 .. p18}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;-><init>(JIJLcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;ILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getChannelId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getMaxPosition()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getExpireTimeInSeconds()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getOnLineMicInfo()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getCustom()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getCustomData()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getInvitee()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getLayoutDSLConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getBizInviteParams()Lwebcast/data/multilive_biz/BizInviteParams;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getSource()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getInviteType()LX/0rap;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getInviteeList()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getExtendExtra()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getVersion()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->getReplyStatus()LX/0ram;

    move-result-object v18

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;-><init>(JIJLcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lwebcast/data/multilive_biz/BizInviteParams;ILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;)V

    return-void
.end method


# virtual methods
.method public final setInviteeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0rXn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteeList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InviteData(channelId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->channelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->maxPosition:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTimeInSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->expireTimeInSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onLineMicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", custom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->custom:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->customData:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invitee="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDSLConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizInviteParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->bizInviteParams:Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviteType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteType:LX/0rap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteeList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteeList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extendExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->extendExtra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->version:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replyStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->replyStatus:LX/0ram;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
