.class public final LX/0UnC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;)V
    .locals 0

    iput-object p1, p0, LX/0UnC;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput-object p2, p0, LX/0UnC;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "GamePartnershipGamePinCardWidget@3fec.onPartnershipDropsCardChangeMessage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0UnC;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, p0, LX/0UnC;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->dropsId:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PartnershipDropsCardChangeMessage;->gameId:Ljava/lang/String;

    const-string v1, "from_message"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->d0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
