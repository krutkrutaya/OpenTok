.class public final LX/0SqA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V
    .locals 1

    iput-object p1, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "roomPaused: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAudienceNpc"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLIL:Z

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v1, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    iget-boolean v0, v1, LX/0Sp2;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Sp2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJLL:LX/0Sp3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->getTimeoutMs()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0SqA;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->Q()V

    goto :goto_0
.end method
