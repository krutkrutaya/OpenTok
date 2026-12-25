.class public final LX/07XU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XS;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V
    .locals 0

    iput-object p1, p0, LX/07XU;->LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    invoke-static {}, LX/07vI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07XU;->LIZ:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aV4;

    invoke-direct {v0, v2}, LX/0aV4;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
