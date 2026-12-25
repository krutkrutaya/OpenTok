.class public final Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1F9v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/1MYJ;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p2, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iput-boolean p1, v4, LX/1MYM;->LIZJ:Z

    if-eqz p1, :cond_3

    iget v0, v4, LX/1MYM;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1MYM;->LIZLLL:I

    :goto_0
    iget v0, v4, LX/1MYM;->LIZLLL:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v4, LX/1MYM;->LIZLLL:I

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1F9v;

    iget-object v1, p2, LX/1MYJ;->LL:Ljava/lang/String;

    iget v0, v4, LX/1MYM;->LIZLLL:I

    invoke-direct {v2, v1, p1, v0}, LX/1F9v;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v4, LX/083D;->LIZ:LX/083D;

    iget-object v0, p2, LX/1MYJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_1
    instance-of v0, p2, LX/1MYu;

    if-eqz v0, :cond_1

    iget-object v3, p2, LX/1MYJ;->LL:Ljava/lang/String;

    :cond_1
    iget-object v0, p2, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget v1, v0, LX/1MYM;->LIZLLL:I

    iget-boolean v0, v0, LX/1MYM;->LIZJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3, v2, v3, v0}, LX/083D;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    iget v0, v4, LX/1MYM;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1MYM;->LIZLLL:I

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
