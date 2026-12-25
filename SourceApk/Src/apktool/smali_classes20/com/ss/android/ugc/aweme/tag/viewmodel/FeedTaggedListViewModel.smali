.class public final Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0f6t;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0f6s;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LL:LX/055q;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0f6s;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6s;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v2, "click_tagged_user"

    new-instance v1, Lkotlin/jvm/internal/AwS25S2100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS25S2100000_18_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tag/viewmodel/FeedTaggedListViewModel;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0f6t;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0f6t;-><init>(LX/084X;LX/084X;)V

    return-object v1
.end method
