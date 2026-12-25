.class public final LX/0fbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;JZ)V
    .locals 0

    iput-object p1, p0, LX/0fbT;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    iput-object p2, p0, LX/0fbT;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

    iput-wide p3, p0, LX/0fbT;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0fbT;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "HeaderStoryHighlightsMyCollectionComponent@9b3a.applyCollectionListDataOnMain$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0fbT;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0fbT;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;

    iget-object v3, p0, LX/0fbT;->LLJJIJI:Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;

    iget-wide v1, p0, LX/0fbT;->LLJJIJIIJIL:J

    iget-boolean v0, p0, LX/0fbT;->LLJJIJIL:Z

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/storyhighlights/business/HeaderStoryHighlightsMyCollectionComponent;->au(Lcom/ss/android/ugc/profile/business/story/data/StoryHighlightsProfileData;JZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
