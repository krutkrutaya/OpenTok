.class public final LX/0PMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FfT;


# direct methods
.method public constructor <init>(LX/0FfT;)V
    .locals 0

    iput-object p1, p0, LX/0PMx;->LL:LX/0FfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0PMx;->LL:LX/0FfT;

    invoke-interface {v0}, LX/0FfT;->YD()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0PMx;->LL:LX/0FfT;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0PMx;->LL:LX/0FfT;

    invoke-interface {v0}, LX/0FfT;->Hi()V

    return-void
.end method
