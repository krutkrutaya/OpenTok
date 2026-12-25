.class public final LX/0FbZ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;)V
    .locals 0

    iput-object p1, p0, LX/0FbZ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    iput-object p2, p0, LX/0FbZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0FbZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0FbZ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->Nt()LX/08uE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/08uE;->LJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0FbZ;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/whitebar/UpvoteVideoAssemNew;->zu(Ljava/lang/String;)V

    return-void
.end method
