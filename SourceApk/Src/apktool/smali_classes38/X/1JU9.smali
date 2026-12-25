.class public final LX/1JU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

.field public final synthetic LLJJIJI:LX/1JUC;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;LX/1JUC;)V
    .locals 0

    iput-object p1, p0, LX/1JU9;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iput-object p2, p0, LX/1JU9;->LLJJIJI:LX/1JUC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InteractCutShortWidget@d722.onReceiveMatchCutShortEvent$fallbackRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1JU9;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->LLJJIJIL:LX/1JU9;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JU9;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JU9;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;

    iget-object v0, p0, LX/1JU9;->LLJJIJI:LX/1JUC;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/InteractCutShortWidget;->S(LX/1JUC;)V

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
