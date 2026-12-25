.class public final Lcom/bytedance/android/livesdk/model/message/_OecLiveCreatorMessageData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BreakData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BreakData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->breakData:Lcom/bytedance/android/livesdk/model/message/BreakData;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_SpeedChallengeData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SpeedChallengeData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->speedChallengeData:Lcom/bytedance/android/livesdk/model/message/SpeedChallengeData;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupBuyData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->groupBuyData:Lcom/bytedance/android/livesdk/model/message/GroupBuyData;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_SlashData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/SlashData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->slashData:Lcom/bytedance/android/livesdk/model/message/SlashData;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_AuctionConfigV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->auctionConfig:Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->auctionConfig:Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AuctionConfigV2;->surpriseSet:Lcom/bytedance/android/livesdk/model/message/SurpriseSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_SurpriseSet_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/SurpriseSet;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->slashData:Lcom/bytedance/android/livesdk/model/message/SlashData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SlashData;->slashSession:Lcom/bytedance/android/livesdk/model/message/SlashSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_SlashSession_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/SlashSession;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->groupBuyData:Lcom/bytedance/android/livesdk/model/message/GroupBuyData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GroupBuyData;->groupBuyInstance:Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupBuyInstance_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupBuyInstance;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;->breakData:Lcom/bytedance/android/livesdk/model/message/BreakData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BreakData;->randomInfo:Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BreakRandomInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BreakRandomInfo;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_OecLiveCreatorMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_OecLiveCreatorMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessageData;

    move-result-object v0

    return-object v0
.end method
