.class public final Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;

    const-string v0, "exit"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/business/story/platform/InboxStoryMafFeedbackFacet;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
