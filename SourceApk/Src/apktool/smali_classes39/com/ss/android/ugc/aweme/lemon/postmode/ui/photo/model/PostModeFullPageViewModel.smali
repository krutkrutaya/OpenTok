.class public final Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"

# interfaces
.implements LX/1Zyi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/1N5p;",
        ">;",
        "LX/1Zyi;"
    }
.end annotation


# instance fields
.field public final LL:LX/1N6A;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1Met;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LX/1N6A;

    invoke-direct {v0}, LX/1N6A;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LL:LX/1N6A;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJIIJIL:I

    new-instance v3, LX/1Met;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;I)V

    invoke-direct {v3, v2, v1}, LX/1Met;-><init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJIL:LX/1Met;

    return-void
.end method


# virtual methods
.method public final Ky()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1N5p;

    iget-boolean v0, v0, LX/1N5p;->LLJJJ:Z

    return v0
.end method

.method public final Tk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJJ:Z

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1N5p;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1N5p;-><init>(I)V

    return-object v1
.end method

.method public final dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJIL:LX/1Met;

    invoke-virtual {v0}, LX/1Met;->LIZ()V

    return-void
.end method
