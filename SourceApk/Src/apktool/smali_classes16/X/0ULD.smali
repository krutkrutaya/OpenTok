.class public final LX/0ULD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;)V
    .locals 0

    iput-object p1, p0, LX/0ULD;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0ULD;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;->LLJL:LX/03hb;

    invoke-static {}, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings;->LIZ()Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;->delayTime:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0ULD;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings;->LIZ()Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;->triggerForegroundDownload:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ULD;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0ULD;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoCustomRequest;->LLJL:LX/03hb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    const-string v0, "occasion_high_priority"

    invoke-virtual {v1, v0}, LX/0A6T;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
