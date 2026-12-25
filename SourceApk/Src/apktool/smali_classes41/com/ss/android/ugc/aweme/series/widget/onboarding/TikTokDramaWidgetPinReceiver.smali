.class public final Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.action.DRAMA_WIDGET_PIN_SUCCESS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0IPj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Q35;->LIZ()V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    const/4 v3, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1106b1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [LX/06rM;

    sget-object v0, LX/0IPl;->SMALL:LX/0IPl;

    invoke-static {p0, v0}, LX/0IPj;->LJIIIIZZ(Landroid/content/Context;LX/0IPl;)LX/06rN;

    move-result-object v0

    aput-object v0, v1, p1

    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {p0, v0}, LX/0IPj;->LJIIIIZZ(Landroid/content/Context;LX/0IPl;)LX/06rN;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/06rN;->LJIILL([LX/06rM;)LX/06rN;

    move-result-object v2

    sget-object v1, LX/1NMJ;->LIZ:LX/1NMJ;

    sget-object v0, LX/1NMI;->LL:LX/1NMI;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZ(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZIZ(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZIZ(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZIZ(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;->LIZIZ(Lcom/ss/android/ugc/aweme/series/widget/onboarding/TikTokDramaWidgetPinReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
