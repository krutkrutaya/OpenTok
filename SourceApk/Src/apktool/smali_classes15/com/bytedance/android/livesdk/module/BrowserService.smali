.class public Lcom/bytedance/android/livesdk/module/BrowserService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/browser/IBrowserService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OF0()LX/17WD;
    .locals 2

    sget-object v0, LX/17WD;->LIZ:LX/17WD;

    if-nez v0, :cond_1

    const-class v1, LX/17WD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/17WD;->LIZ:LX/17WD;

    if-nez v0, :cond_0

    new-instance v0, LX/17WD;

    invoke-direct {v0}, LX/17WD;-><init>()V

    sput-object v0, LX/17WD;->LIZ:LX/17WD;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/17WD;->LIZ:LX/17WD;

    return-object v0
.end method

.method public final eD0(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;-><init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final pY2(Z)V
    .locals 0

    sput-boolean p1, LX/171Y;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1CTq;

    invoke-direct {v1, v2, p1, p2}, LX/1CTq;-><init>(LX/02LM;Landroid/net/Uri;Ljava/lang/String;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
