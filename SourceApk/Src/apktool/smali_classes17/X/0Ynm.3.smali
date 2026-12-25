.class public final LX/0Ynm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0T3P;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;


# direct methods
.method public constructor <init>(LX/0T3P;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;)V
    .locals 0

    iput-object p1, p0, LX/0Ynm;->LIZ:LX/0T3P;

    iput-object p2, p0, LX/0Ynm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Ynm;->LIZJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iput-object p4, p0, LX/0Ynm;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iput-object p5, p0, LX/0Ynm;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0Ynm;->LIZ:LX/0T3P;

    iget-object v1, v0, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v1, LX/0Yno;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0Yno;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0Yno;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ynm;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCountdownExpired: session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ynm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollaborateGiftingStateMachine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0Ynm;->LIZ:LX/0T3P;

    iget-object v5, p0, LX/0Ynm;->LIZJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v7, p0, LX/0Ynm;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v8, p0, LX/0Ynm;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v1, v6, LX/0T3P;->LLJJJJJIL:LX/0T3Q;

    instance-of v0, v1, LX/0Yno;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Yno;

    iget-object v2, v1, LX/0Yno;->LIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LY/ARunnableS10S0400000_16_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LY/ARunnableS10S0400000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftCollaborateGiftingWatchdogAfterExpireSetting;->getExpireMs()J

    move-result-wide v1

    iget-object v3, v6, LX/0T3P;->LLJJIJIL:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v4, v6, LX/0T3P;->LLJJIJIL:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0T3P;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0Ynq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ynq;

    iget-object v2, v1, LX/0Ynq;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    return-void
.end method
