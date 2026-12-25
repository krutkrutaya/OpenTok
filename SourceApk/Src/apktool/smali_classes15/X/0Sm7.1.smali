.class public final LX/0Sm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sm6;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/0Sm7;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;
    .locals 2

    const-string v1, "LocalAudienceRankingDataSourceImpl"

    const-string v0, "getTopBuyerRankingDataFromRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sm7;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;
    .locals 2

    const-string v1, "LocalAudienceRankingDataSourceImpl"

    const-string v0, "getTopViewerRankingDataFromRoom"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sm7;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->onlineAudience:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
