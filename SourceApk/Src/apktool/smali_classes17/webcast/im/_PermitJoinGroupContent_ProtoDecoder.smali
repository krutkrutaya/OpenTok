.class public final Lwebcast/im/_PermitJoinGroupContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/PermitJoinGroupContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/PermitJoinGroupContent;
    .locals 5

    new-instance v4, Lwebcast/im/PermitJoinGroupContent;

    invoke-direct {v4}, Lwebcast/im/PermitJoinGroupContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->groupExtInfo:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/im/PermitJoinGroupContent;->permitGroupType:I

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, Lwebcast/im/PermitJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Ltikcast/linkmic/common/_MigrationDetails_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MigrationDetails;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->migrationDetails:Ltikcast/linkmic/common/MigrationDetails;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelAllUser;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    goto :goto_0

    :pswitch_5
    iget-object v3, v4, Lwebcast/im/PermitJoinGroupContent;->groupExtInfo:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/im/PermitJoinGroupContent;->type:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/im/PermitJoinGroupContent;->agreeStatus:I

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupPlayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupPlayer;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/PermitJoinGroupContent;->approver:Ltikcast/linkmic/common/GroupPlayer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/im/PermitJoinGroupContent;)V
    .locals 2

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->approver:Ltikcast/linkmic/common/GroupPlayer;

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->groupExtInfo:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->groupExtInfo:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->linkedUserUiPositions:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutData;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/im/PermitJoinGroupContent;->groupExtInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/PermitJoinGroupContent;

    invoke-static {p1}, Lwebcast/im/_PermitJoinGroupContent_ProtoDecoder;->LJ(Lwebcast/im/PermitJoinGroupContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_PermitJoinGroupContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/PermitJoinGroupContent;

    move-result-object v0

    return-object v0
.end method
