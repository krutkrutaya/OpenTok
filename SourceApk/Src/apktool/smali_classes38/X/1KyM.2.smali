.class public final LX/1KyM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/0Pr9;

.field public final LLJJIJI:LX/0sdN;

.field public LLJJIJIIJIL:LX/1KyU;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KyM;->LL:LX/0Pr9;

    iput-object p2, p0, LX/1KyM;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/1KyM;->LLJJIJIIJIL:LX/1KyU;

    iput-object p4, p0, LX/1KyM;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p4, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KyM;I)V

    invoke-interface {p4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/util/ShowSettingPageTimeOutRunnableKt$observeLifecycleEnd$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/util/ShowSettingPageTimeOutRunnableKt$observeLifecycleEnd$1;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "ShowSettingPageTimeOutRunnable@56d4.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1KyM;->LL:LX/0Pr9;

    iget-object v4, p0, LX/1KyM;->LLJJIJI:LX/0sdN;

    iget-object v5, p0, LX/1KyM;->LLJJIJIIJIL:LX/1KyU;

    sget-object v6, LX/1EbR;->TIME_OUT:LX/1EbR;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x30

    invoke-static/range {v3 .. v10}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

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
