.class public final Ltikcast/linkmic/controller/_KickOutAllGuestsResp_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/linkmic/controller/KickOutAllGuestsResp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;

    iget-object v0, p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;)V

    :cond_0
    iget-object v0, p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedUserIds:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedUserIds:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedLinkerSessionIds:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedLinkerSessionIds:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 11

    new-instance v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;

    invoke-direct {v7}, Ltikcast/linkmic/controller/KickOutAllGuestsResp;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedUserIds:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedLinkerSessionIds:Ljava/util/Map;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v10, -0x1

    if-eq v1, v10, :cond_8

    const/4 v9, 0x1

    if-eq v1, v9, :cond_5

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v1, 0x0

    move-object v6, v1

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v10, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v1, :cond_7

    if-eqz v6, :cond_6

    iget-object v0, v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedLinkerSessionIds:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v4, v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->removedUserIds:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/linkcore/_LinkMicCommonResp_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    move-result-object v0

    iput-object v0, v7, Ltikcast/linkmic/controller/KickOutAllGuestsResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v7
.end method
