.class public final LX/0dXB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;)V
    .locals 0

    iput-object p1, p0, LX/0dXB;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0dXB;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SeriesInnerFeedActivity@a8a1.scheduleDisableTranslucentAfterEnterAnim$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0dXB;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0dXB;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLJJJJLIIL:LX/0ec2;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0dXB;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0dXB;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->LLJJJJLIIL:LX/0ec2;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
