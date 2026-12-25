.class public final LX/0YIO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YIO;->LL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    iput-object p2, p0, LX/0YIO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MatchSettingRepository@eb2c.fetchAvailableGifts$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    const-string v3, "MatchSettingRepository"

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0YIO;->LL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    iget-object v2, p0, LX/0YIO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIL:Ljava/util/Map;

    iget-object v0, v4, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fetch gift list success, size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0YIO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "Fetch gift list success, empty data"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
