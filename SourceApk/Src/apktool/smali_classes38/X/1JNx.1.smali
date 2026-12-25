.class public final LX/1JNx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P59;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/1JOA;


# direct methods
.method public constructor <init>(LX/0P59;ZIJJJILX/1JOA;)V
    .locals 1

    iput-object p1, p0, LX/1JNx;->LL:LX/0P59;

    iput-boolean p2, p0, LX/1JNx;->LLJJIJI:Z

    iput p3, p0, LX/1JNx;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1JNx;->LLJJIJIL:J

    iput-wide p6, p0, LX/1JNx;->LLJJJ:J

    iput-wide p8, p0, LX/1JNx;->LLJJJIL:J

    iput p10, p0, LX/1JNx;->LLJJJJ:I

    iput-object p11, p0, LX/1JNx;->LLJJJJJIL:LX/1JOA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish, throwable, throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JNx;->LL:LX/0P59;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0P59;->LJIIL:Z

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, LX/1JNx;->LLJJIJI:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, LX/1JNx;->LLJJIJIIJIL:I

    const/16 v0, 0x67

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd4

    if-ne v1, v0, :cond_4

    :cond_0
    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a4d

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_cut_short_finish_fallback_enable"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1JNx;->LL:LX/0P59;

    iget-wide v6, p0, LX/1JNx;->LLJJIJIL:J

    iget-wide v0, p0, LX/1JNx;->LLJJJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0P56;->LJJI(J)Z

    move-result v8

    iget-object v0, p0, LX/1JNx;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/1JNx;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    sget-object v9, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_1
    iget-object v1, v5, LX/0P59;->LJIIZILJ:LX/1JNz;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v4, LX/1JNz;

    invoke-direct/range {v4 .. v9}, LX/1JNz;-><init>(LX/0P59;JZLX/1Eri;)V

    iput-object v4, v5, LX/0P59;->LJIIZILJ:LX/1JNz;

    iget-object v2, v5, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v9, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_1

    :cond_4
    iget v1, p0, LX/1JNx;->LLJJJJ:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_7

    iget-object v7, p0, LX/1JNx;->LL:LX/0P59;

    iget-object v0, v7, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/1JPC;->LJLI:Lkotlin/jvm/functions/Function0;

    :cond_5
    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne v2, v0, :cond_2

    iget-wide v0, p0, LX/1JNx;->LLJJJ:J

    invoke-static {v0, v1}, LX/0P56;->LJJI(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LX/1JNx;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v4, p0, LX/1JNx;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_3
    invoke-virtual {v7, v6, v0}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    iget-object v1, p0, LX/1JNx;->LL:LX/0P59;

    const-string v0, "multi_finish_retry"

    invoke-virtual {v1, v0, v3}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_3

    :cond_7
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget v0, p0, LX/1JNx;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a4c

    if-ne v1, v0, :cond_8

    iput v3, v5, LX/03KK;->element:I

    :cond_8
    iget-boolean v0, p0, LX/1JNx;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v2, v0, :cond_2

    :cond_9
    iget-object v4, p0, LX/1JNx;->LL:LX/0P59;

    iget-object v3, v4, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS41S0300000_36_I1;

    iget-object v1, p0, LX/1JNx;->LLJJJJJIL:LX/1JOA;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v5, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_a
    move-object v2, v4

    goto/16 :goto_0
.end method
