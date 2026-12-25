.class public final LX/0fd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

.field public final synthetic LLJJIJI:LX/0bFx;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;LX/0bFx;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;",
            "LX/0bFx;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fd1;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iput-object p2, p0, LX/0fd1;->LLJJIJI:LX/0bFx;

    iput-object p3, p0, LX/0fd1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0fd1;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0fd1;->LLJJJ:Landroid/os/Bundle;

    iput-object p6, p0, LX/0fd1;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0fd1;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJJL:LX/0bFw;

    iget-object v0, p0, LX/0fd1;->LLJJIJI:LX/0bFx;

    if-ne v1, v0, :cond_3

    invoke-interface {v0}, LX/0bFx;->isEligible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fd1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0fd1;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fd1;->LLJJJ:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0fd1;->LLJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/0fd1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fd1;->LLJJJ:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZJ(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryViewerListFragment@e3ad.setupCreateAsPostEntry$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fd1;->LIZ()V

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
