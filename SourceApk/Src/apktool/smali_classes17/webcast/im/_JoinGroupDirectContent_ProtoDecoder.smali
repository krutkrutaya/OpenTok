.class public final Lwebcast/im/_JoinGroupDirectContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/JoinGroupDirectContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupDirectContent;
    .locals 5

    new-instance v4, Lwebcast/im/JoinGroupDirectContent;

    invoke-direct {v4}, Lwebcast/im/JoinGroupDirectContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/JoinGroupDirectContent;->groupExtInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/im/JoinGroupDirectContent;->contentPos:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/LayoutData;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupDirectContent;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lwebcast/im/JoinGroupDirectContent;->contentPos:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_ContentPosition_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/ContentPosition;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ltikcast/linkmic/common/_MigrationDetails_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/MigrationDetails;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupDirectContent;->migrationDetails:Ltikcast/linkmic/common/MigrationDetails;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelAllUser;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/JoinGroupDirectContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lwebcast/im/JoinGroupDirectContent;->groupExtInfo:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/im/JoinGroupDirectContent;)V
    .locals 2

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->groupExtInfo:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->groupExtInfo:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->groupUser:Ltikcast/linkmic/common/GroupChannelAllUser;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->contentPos:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->contentPos:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoDecoder;->LJ(Ltikcast/linkmic/common/LayoutData;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->contentPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectContent;->groupExtInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/JoinGroupDirectContent;

    invoke-static {p1}, Lwebcast/im/_JoinGroupDirectContent_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupDirectContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_JoinGroupDirectContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupDirectContent;

    move-result-object v0

    return-object v0
.end method
