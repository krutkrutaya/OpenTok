.class public final LX/0ViB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ViB;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p2, p0, LX/0ViB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ViB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ViB;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;

    iget-object v2, p0, LX/0ViB;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, p1, Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AnchorRoomInfoResponse$PartnershipInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/api/partnership/AnchorRoomInfoResponse$PartnershipInfo;->cpsClickId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;->gameTasks:Ljava/util/List;

    iget-object v3, p0, LX/0ViB;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskMode:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    :goto_2
    check-cast v8, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v8, :cond_1

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->pinDuration:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    iget-object v1, p1, Lwebcast/api/partnership/AnchorRoomInfoResponse$ResponseData;->gameCtaMap:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    new-instance v2, LX/0Uvd;

    const/4 v3, 0x0

    iget-object v4, p0, LX/0ViB;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0ViB;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v10, 0x20

    invoke-direct/range {v2 .. v10}, LX/0Uvd;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    iget-object v1, p0, LX/0ViB;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, p0, LX/0ViB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->c0(LX/0Uvd;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v8, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
