.class public final LX/0SgI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0SgI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0SgI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelAnimDelay: tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComboViewHelperV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SgI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SgI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeAnimDelay: start tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delay "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComboViewHelperV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/0SgI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0XGQ;

    invoke-direct {v1, p4, p0}, LX/0XGQ;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    sget-object v0, LX/0SgI;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(JLX/15YY;Ljava/lang/Long;ZLcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/Boolean;Ljava/lang/String;LX/0zif;)LX/0SBC;
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pin_card"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v4}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v0, p0

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, LX/0SBC;->NONE:LX/0SBC;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getComboBarById(J)Lcom/bytedance/android/livesdk/gift/model/ComboBar;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->showComboBar:Z

    if-ne v0, v3, :cond_4

    iget v1, v1, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->comboStyle:I

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0SBC;->MUSIC_ON_STAGE:LX/0SBC;

    return-object v0

    :cond_3
    sget-object v0, LX/0SBC;->VAULT_EOY:LX/0SBC;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    invoke-virtual {p2, v2}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, p2, LX/15YY;->LIZIZ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    if-nez p4, :cond_9

    const/4 v5, 0x1

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz p5, :cond_8

    iget-boolean v2, p5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isGalleryGift:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->canSponsor:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isOneClickTitle:Z

    if-nez v2, :cond_8

    iget-wide v2, p5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_8

    if-nez p4, :cond_8

    sget-object v2, LX/0iP1;->LIZ:LX/0iP1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iP1;->LIZIZ()LX/0iP0;

    move-result-object v3

    sget-object v2, LX/0iP0;->OFF:LX/0iP0;

    if-eq v3, v2, :cond_8

    const/4 v2, 0x1

    :goto_1
    if-eqz v5, :cond_c

    if-eqz v2, :cond_b

    if-eqz p5, :cond_7

    iget-wide v4, p5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2, p0, p1}, LX/15YY;->LIZLLL(J)LX/15Zc;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-wide v2, p0, LX/15Zc;->LIZIZ:J

    iget-wide v0, p0, LX/15Zc;->LIZJ:J

    :goto_3
    sub-long/2addr v0, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_a

    sget-object v0, LX/0SBC;->GALLERY:LX/0SBC;

    return-object v0

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    sget-object v0, LX/0SBC;->LIVE_GOAL:LX/0SBC;

    return-object v0

    :cond_b
    sget-object v0, LX/0SBC;->LIVE_GOAL:LX/0SBC;

    return-object v0

    :cond_c
    if-eqz v2, :cond_d

    sget-object v0, LX/0SBC;->GALLERY:LX/0SBC;

    return-object v0

    :cond_d
    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveLevelUpComboProgressBarSetting;->getValue()I

    move-result v5

    if-eqz p8, :cond_f

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;->userBlastStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    :cond_e
    iget-wide v3, p8, LX/0zif;->LIZ:J

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_f

    sget-object v0, LX/0SBC;->LEVEL_UP:LX/0SBC;

    return-object v0

    :cond_f
    sget-object v0, LX/0SBC;->NONE:LX/0SBC;

    return-object v0
.end method

.method public static LIZLLL(J)Z
    .locals 5

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->canSendGiftFree()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    return v4

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->jT0()V

    :cond_3
    invoke-virtual {v3}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTargetGiftDiamondCount(J)I

    move-result v1

    if-lez v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/wallet/IWalletExchange;->dF0(I)Z

    move-result v4

    :cond_4
    return v4
.end method
