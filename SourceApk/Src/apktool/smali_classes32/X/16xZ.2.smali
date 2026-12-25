.class public final LX/16xZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/16xZ;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(IJ)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
    .locals 4

    sget-object v3, LX/16xZ;->LIZIZ:Ljava/util/Map;

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    invoke-static {v0, v1, v2}, LX/16xZ;->LIZ(IJ)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)I
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    invoke-static {v0, v1, v2}, LX/16xZ;->LIZ(IJ)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDd;->t2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;ILjava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_collect_gift_effect_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p1, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/16xZ;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiny_card_enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/16xZ;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_new_shiny_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effect_type"

    const-string v0, "downgrade"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_guide"

    const-string v0, "0"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shiny_card_collect_type"

    const-string v0, "default"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJ(JJLjava/lang/String;IJZI)V
    .locals 10

    sget-object v0, LX/16xZ;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    const-string v2, "ShinyCardBubbleHelper"

    if-nez v9, :cond_1

    const-string v0, "onUnlockCard error, dataChannel is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v9, v3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0HDd;->q2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    move v5, p5

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v4, LX/0HDd;->p2:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDd;->r2:LX/0H9r;

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;-><init>()V

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;-><init>()V

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->roomId:J

    move-wide v7, p0

    iput-wide v7, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->senderId:J

    iput-wide p2, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->baseGiftId:J

    iput v5, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->cardId:I

    move-object v0, p4

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->unlockToken:Ljava/lang/String;

    move-wide/from16 v0, p6

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->interactTimestampMs:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteraction;->interactionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;->interactions:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v1, LX/0HDd;->s2:LX/0H9r;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/shinycard/IShinyCardGiftAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/shinycard/IShinyCardGiftAPI;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/shinycard/IShinyCardGiftAPI;->shinyCardInteract(Lcom/bytedance/android/livesdk/gift/model/ShinyCardInteractParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->requestApiRandomDelay:I

    if-lez v1, :cond_7

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v4

    :cond_7
    sget-object v1, LX/0YZy;->LL:LX/0YZy;

    sget-object v0, LX/0nhu;->LL:LX/0nhu;

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sget-wide v0, LX/16xZ;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->bubbleInterval:J

    cmp-long v3, v4, v0

    if-ltz v3, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowBubble fail, can not find Gift, giftId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/16xZ;->LIZJ:J

    if-eqz p8, :cond_a

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, LY/ARunnableS1S0200100_16_I1;

    const/4 p1, 0x2

    invoke-direct/range {v6 .. v11}, LY/ARunnableS1S0200100_16_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftShinyCardInteractionConfigSetting$GiftShinyCardInteractionParams;->bubbleShowDelay:J

    goto :goto_2
.end method
