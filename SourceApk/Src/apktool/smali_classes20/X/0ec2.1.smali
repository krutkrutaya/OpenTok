.class public final LX/0ec2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ec2;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SeriesInnerFeedActivity@a8a1.disableTranslucentRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0ec2;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    invoke-virtual {v0}, LX/038E;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ec2;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    invoke-virtual {v0}, LX/038E;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ec2;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTranslucent(Z)Z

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
