.class public final LX/15DU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Z)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isNUJSingleActivityExpHit(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v1, "NewUserLaunchActivity"

    const-string v0, "preStartMainActivity1"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08Rn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_3

    const-string v1, "is_preload_main"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS28S0110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS28S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
