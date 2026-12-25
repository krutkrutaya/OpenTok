.class public final Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0ex4;

.field public final LLJJIJI:LX/0ex3;

.field public final LLJJIJIIJIL:LX/0ex9;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/0ex4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ex4;-><init>(LX/033M;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LL:LX/0ex4;

    new-instance v1, LX/0ex3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ex3;-><init>(LX/033M;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJI:LX/0ex3;

    new-instance v1, LX/0ex9;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ex9;-><init>(LX/033M;)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;->LLJJIJIIJIL:LX/0ex9;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0exA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0exA;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
