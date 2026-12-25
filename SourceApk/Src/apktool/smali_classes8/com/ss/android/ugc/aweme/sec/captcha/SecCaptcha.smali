.class public final Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DYx;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0DXX;

.field public final LLJJIJIIJIL:LX/07uL;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0DZc;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0jlo;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0DXX;LX/07uL;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJIIJIL:LX/07uL;

    new-instance v0, LX/0DZU;

    invoke-direct {v0, p0}, LX/0DZU;-><init>(Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJIL:LX/02zH;

    sget-object v5, LX/0DZX;->LIZ:LX/0DZc;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LIZIZ()LX/0DyK;

    move-result-object v2

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0DZc;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v2, v5, LX/0DZc;->LIZ:LX/0DyK;

    invoke-static {v2}, LX/0DZc;->LIZIZ(LX/0DyK;)V

    sget-object v0, LX/0Dyg;->LIZ:Lcom/bytedance/bdturing/VerifyTaskHandler;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZ()V

    new-instance v1, LX/0ECx;

    invoke-direct {v1, v2}, LX/0ECx;-><init>(LX/0DyK;)V

    iget-object v0, v0, Lcom/bytedance/bdturing/VerifyTaskHandler;->LIZIZ:Lcom/bytedance/bdturing/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v5}, LX/0DZc;->LIZLLL()V

    invoke-static {}, LX/0EEn;->LIZ()LX/0EEn;

    move-result-object v1

    iget-object v0, v5, LX/0DZc;->LIZ:LX/0DyK;

    iget-object v0, v0, LX/0DyK;->LJIJ:LX/0Dxh;

    iput-object v0, v1, LX/0EEn;->LIZ:LX/0Dxh;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DZc;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "key"

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string/jumbo v0, "turing_verify_sdk"

    invoke-static {v0, v2}, LX/0EEt;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    invoke-static {}, LX/0EEj;->LIZIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v5

    :goto_1
    invoke-static {}, LX/0EGj;->LIZ()Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->captchaSourcePathReporting:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0DZc;->LIZ:LX/0DyK;

    if-eqz v1, :cond_2

    sget-object v0, LX/0EGr;->LIZ:LX/0EGr;

    iput-object v0, v1, LX/0DyK;->LJJIFFI:LX/0EFO;

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJ:LX/0DZc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJIIJIL:LX/07uL;

    invoke-interface {v0}, LX/07uL;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJIIJIL:LX/07uL;

    invoke-interface {v0}, LX/07uL;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, LX/0EGs;

    invoke-direct {v1}, LX/0EGs;-><init>()V

    const-string v0, "bdturing-verify"

    invoke-static {v0, v1}, LX/03y2;->LIZIZ(Ljava/lang/String;LX/03yD;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popCaptcha-onFail, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "Sec"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJ:LX/0jlo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0jlo;->LIZIZ(IZ)V

    :cond_0
    const/4 v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJ:LX/0jlo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jlo;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()LX/0DyK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyK;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iput-object p1, v0, LX/0DXX;->LJ:Ljava/lang/String;

    iput-object p2, v0, LX/0DXX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LIZIZ()LX/0DyK;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget-object v0, v0, LX/0DXX;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0DyK;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LIZIZ()LX/0DyK;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJIJI:LX/0DXX;

    iget-object v0, v0, LX/0DXX;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0DyK;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->release()V

    :cond_0
    return-void
.end method

.method public final onSuccess(ILorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "popCaptcha-onSuccess, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "Sec"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJ:LX/0jlo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0jlo;->LIZIZ(IZ)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJJ:LX/0jlo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;->LLJJJ:LX/0DZc;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0DZc;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DZc;->LIZJ:Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/RiskControlService;->dismissVerifyDialog()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
