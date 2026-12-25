.class public final LX/0CWp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V
    .locals 1

    iput-object p1, p0, LX/0CWp;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0CWp;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;)V

    iget-object v2, p0, LX/0CWp;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LIZIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0FbZ;

    invoke-direct {v0, v2, v3}, LX/0FbZ;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method
