.class public final LX/0NlX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/0TDn;

.field public static volatile LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0TDn;->LL:LX/0TDn;

    sput-object v0, LX/0NlX;->LIZJ:LX/0TDn;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0NlX;->LIZJ:LX/0TDn;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0NlX;->LIZLLL:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/0NlX;->LJ:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/0NlX;->LIZ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Yn1()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0NlX;->LIZ:Z

    :cond_1
    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/0NlX;->LIZJ:LX/0TDn;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0NlX;->LIZLLL:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/0NlX;->LJ:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/0NlX;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->S01()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0NlX;->LIZ:Z

    sput-boolean v0, LX/0NlX;->LIZIZ:Z

    const-string v1, "LivePreviewWatchPreload"

    const-string v0, "discard preview layout preload: multi guest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 6

    const-string v5, "LivePreviewWatchPreload"

    sget-object v0, LX/0NlX;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/0NlX;->LIZIZ()V

    return-void

    :cond_0
    sget-boolean v0, LX/0NlX;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sput-object v3, LX/0NlX;->LJ:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    sput-object v3, LX/0NlX;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0NlX;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205fc

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->G81(Landroid/content/Context;)V

    sput-boolean v4, LX/0NlX;->LIZ:Z

    sput-boolean v4, LX/0NlX;->LIZIZ:Z

    sput-object v3, LX/0NlX;->LIZLLL:Ljava/lang/ref/WeakReference;

    const-string v0, "preview-dwell interaction layout preload fired"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "preview-dwell interaction layout preload failed"

    invoke-static {v5, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
