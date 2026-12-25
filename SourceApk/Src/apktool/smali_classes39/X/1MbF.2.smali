.class public final LX/1MbF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MbF;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iput-object p3, p0, LX/1MbF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iput-object p4, p0, LX/1MbF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1MbF;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1MbF;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v1, p0, LX/1MbF;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v0, p0, LX/1MbF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
