.class public final Lwebcast/im/_LeaveJoinGroupContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/LeaveJoinGroupContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/LeaveJoinGroupContent;
    .locals 5

    new-instance v4, Lwebcast/im/LeaveJoinGroupContent;

    invoke-direct {v4}, Lwebcast/im/LeaveJoinGroupContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->groupRtcInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Ltikcast/linkmic/common/_MigrationDetails_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MigrationDetails;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->migrationDetails:Ltikcast/linkmic/common/MigrationDetails;

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, Lwebcast/im/LeaveJoinGroupContent;->groupRtcInfo:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelAllUser;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, Lwebcast/im/LeaveJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->leaveSource:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/im/LeaveJoinGroupContent;->groupChannelId:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupPlayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupPlayer;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/LeaveJoinGroupContent;->operator:Ltikcast/linkmic/common/GroupPlayer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/im/LeaveJoinGroupContent;)V
    .locals 1

    iget-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->operator:Ltikcast/linkmic/common/GroupPlayer;

    iget-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->groupRtcInfo:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->groupRtcInfo:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/im/LeaveJoinGroupContent;->groupRtcInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/LeaveJoinGroupContent;

    invoke-static {p1}, Lwebcast/im/_LeaveJoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/LeaveJoinGroupContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_LeaveJoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/LeaveJoinGroupContent;

    move-result-object v0

    return-object v0
.end method
