.class public final LX/0Sp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sp3;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "AiCoachAudienceNpc"

    const-string/jumbo v0, "seiTimeout: no AI Coach SEI for timeout, hiding"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sp3;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sp3;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, LX/0Sp3;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->P(Z)V

    :cond_0
    iget-object v1, p0, LX/0Sp3;->LL:Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;

    sget-object v0, LX/0Sp2;->LJIIJJI:LX/0Sp2;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/watch/aicoach/AiCoachAudienceNpcWidget;->LLJJL:LX/0Sp2;

    sput-boolean v2, LX/0HSq;->LJJ:Z

    sput-boolean v2, LX/0HSq;->LJJIFFI:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AiCoachAudienceNpcWidget@9193.seiTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Sp3;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
