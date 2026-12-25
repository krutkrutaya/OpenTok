.class public final Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrLabelInFypVM;
.super Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel<",
        "LX/0eAY;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/AbsFollowingSuggestViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrLabelInFypVM;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/0eAY;

    new-instance v2, LX/084X;

    new-instance v1, LX/0eAZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0eAZ;-><init>(I)V

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/0eAY;-><init>(LX/084X;)V

    return-object v3
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/hvr/FollowingHvrLabelInFypVM;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
