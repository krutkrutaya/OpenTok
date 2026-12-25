.class public final LX/14ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14E6;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

.field public final synthetic LIZJ:LX/02LM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/14ed;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14ed;->LIZIZ:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iput-object p3, p0, LX/14ed;->LIZJ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/14ed;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "double_tap"

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    const-string v0, "status"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "fail_info"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/06HV;->LIZ()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    const/4 v1, 0x1

    if-lez v2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14ed;->LIZJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_1
    iget-object v0, p0, LX/14ed;->LIZIZ:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LX/14ed;->LIZJ:LX/02LM;

    iget-object v0, p0, LX/14ed;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v8, v8}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14ed;->LIZJ:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/14ed;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "double_tap"

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/15CT;->DOUBLE_CLICK:LX/15CT;

    invoke-static {v0}, LX/15CV;->LIZJ(LX/15CT;)V

    iget-object v2, p0, LX/14ed;->LIZIZ:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZJ:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06HV;->LIZIZ:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;->guardWindowMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    sget-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/06HV;->LIZLLL:LX/06Ha;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LX/14ed;->LIZIZ:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    sget-object v2, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0000000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS77S0000000_29_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
