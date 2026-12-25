.class public final LX/0qXZ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0qXZ;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;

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
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qXZ;->LL:Lcom/ss/android/ugc/aweme/requesttask/idle/GeckoHighPriorityCheckInRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0qWy;->LL:LX/0qWy;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qkk;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
