.class public final Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/common/GroupChannelAllUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelAllUser;
    .locals 5

    new-instance v4, Ltikcast/linkmic/common/GroupChannelAllUser;

    invoke-direct {v4}, Ltikcast/linkmic/common/GroupChannelAllUser;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Ltikcast/linkmic/common/GroupChannelAllUser;->user:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/GroupChannelAllUser;->contentVersion:J

    goto :goto_0

    :cond_1
    iget-object v1, v4, Ltikcast/linkmic/common/GroupChannelAllUser;->user:Ljava/util/List;

    invoke-static {p0}, Ltikcast/linkmic/common/_GroupChannelUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelUser;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/linkmic/common/GroupChannelAllUser;->groupChannelId:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V
    .locals 1

    iget-object v0, p0, Ltikcast/linkmic/common/GroupChannelAllUser;->user:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/linkmic/common/GroupChannelAllUser;->user:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/linkmic/common/GroupChannelAllUser;->user:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/GroupChannelUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/linkmic/common/GroupChannelUser;->allUser:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_AllListUser_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/linkmic/common/GroupChannelAllUser;

    invoke-static {p1}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LJ(Ltikcast/linkmic/common/GroupChannelAllUser;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/linkmic/common/_GroupChannelAllUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/linkmic/common/GroupChannelAllUser;

    move-result-object v0

    return-object v0
.end method
