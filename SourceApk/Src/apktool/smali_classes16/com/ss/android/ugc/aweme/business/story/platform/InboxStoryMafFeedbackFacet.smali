.class public final Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;


# instance fields
.field public LL:LX/0UOU;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 2

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LL:LX/0UOU;

    iget-object v1, p1, LX/0UOW;->LJJ:LX/0Uev;

    new-instance v0, LX/0V97;

    invoke-direct {v0, p0}, LX/0V97;-><init>(Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;)V

    invoke-virtual {v1, v0}, LX/0Uev;->LIZLLL(LX/0V97;)V

    iget-object v1, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    new-instance v0, LX/0VYa;

    invoke-direct {v0, p0}, LX/0VYa;-><init>(Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;)V

    invoke-virtual {v1, v0}, LX/0UiY;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/0UOW;->LIZIZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v1

    const-string v0, "notification_page"

    invoke-interface {v1, v0, p1}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LL:LX/0UOU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UOU;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LLJJIJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LL:LX/0UOU;

    return-void
.end method
