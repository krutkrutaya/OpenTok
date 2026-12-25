.class public final LX/1LpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

.field public final synthetic LIZIZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1LpD;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iput-object p2, p0, LX/1LpD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 2

    iget-object v1, p0, LX/1LpD;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget-object v0, p0, LX/1LpD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->ct(Landroid/view/View;)V

    iget-object v0, p0, LX/1LpD;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1LpD;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, LX/1LpD;->LIZ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJJL:LX/06FY;

    return-void
.end method
