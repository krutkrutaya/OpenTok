.class public final LX/1Llm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicGeneralFeedFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicGeneralFeedFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Llm;->LL:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicGeneralFeedFragment;

    iput-object p2, p0, LX/1Llm;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/1Llm;->LL:Lcom/ss/android/ugc/aweme/explore/topic/ExploreTopicGeneralFeedFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/topic/BaseExploreTopicFeedFragment;->LLJJJJJIL:Ljava/lang/Long;

    sget-object v0, LX/1Llo;->PAGE_APPEAR:LX/1Llo;

    invoke-static {v1, v0}, LX/1Ls6;->LJIIL(Ljava/lang/Long;LX/1Llo;)V

    iget-object v0, p0, LX/1Llm;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
