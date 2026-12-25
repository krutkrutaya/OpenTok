.class public final Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/ICommentListVMAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0ehX;",
        ">;",
        "Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/ICommentListVMAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Z

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/07UB;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJIL:LX/0AIu;

.field public LLJJJJ:LX/0mHv;

.field public LLJJJJJIL:LX/03cw;

.field public LLJJJJLIIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1N75;

.field public LLJL:Z

.field public final LLJLIL:LX/1N6s;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/lemon/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJIJIIJIL:Ljava/util/LinkedHashSet;

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/LemonCommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJIJIL:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;I)V

    new-instance v0, LX/1N72;

    invoke-direct {v0, v1}, LX/1N72;-><init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    const/16 v0, 0x150

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJIL:LX/0AIu;

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    new-instance v0, LX/1N6s;

    invoke-direct {v0, p0, v1}, LX/1N6s;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;LX/09MM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLIL:LX/1N6s;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Oa3(ILandroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const v0, 0x7f1125b9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1125a9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f116edd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;LX/1N6r;LX/03z4;)V
    .locals 9

    const/16 v5, 0x14

    const/4 v0, 0x1

    move-object v3, p0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetchCommentList start "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cursor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    iget-wide v0, v4, LX/1N6r;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    move-object v7, p3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Nyl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1

    new-instance v0, LX/0ImL;

    invoke-direct {v0}, LX/0ImL;-><init>()V

    invoke-virtual {v3, v0, v7}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Na3(Ljava/lang/Throwable;LX/03z4;)V

    return-void

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "aid is empty!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v7}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Na3(Ljava/lang/Throwable;LX/03z4;)V

    return-void

    :cond_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/1N6k;

    invoke-direct/range {v2 .. v8}, LX/1N6k;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;LX/1N6r;ILjava/lang/String;LX/03z4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final La3(Ljava/lang/Exception;ZLX/032S;)V
    .locals 2

    if-eqz p2, :cond_1

    sget-object v0, LX/0dom;->DEFAULT:LX/0dom;

    new-instance v1, LX/1N71;

    invoke-direct {v1, p1}, LX/1N71;-><init>(Ljava/lang/Exception;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0dom;->NORMAL_FOOTER:LX/0dom;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJ:LX/0mHv;

    if-nez v0, :cond_2

    new-instance v1, LX/0mHv;

    new-instance v0, LX/1N6t;

    invoke-direct {v0, p0}, LX/1N6t;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;)V

    invoke-direct {v1, p3, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJ:LX/0mHv;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJ:LX/0mHv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mHv;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final Ma3(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/09MF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1N6f;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x5

    sget-object v0, LX/0dom;->DEFAULT:LX/0dom;

    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    sget-object v0, LX/0dom;->DEFAULT:LX/0dom;

    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    return-void

    :cond_3
    sget-object v0, LX/0dom;->MATCH_PARENT:LX/0dom;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    return-void
.end method

.method public final Na3(Ljava/lang/Throwable;LX/03z4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1N6r;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJL:Z

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Ljava/lang/Throwable;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x708395d3

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "(debug) error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final Pa3(ILX/1N71;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFooterStatus type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/1N75;

    invoke-direct {v0, p1}, LX/1N75;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/1N75;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v3, :cond_0

    new-instance v2, LX/1N78;

    new-instance v1, LX/1N77;

    invoke-direct {v1, p1}, LX/1N77;-><init>(I)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1N71;->LIZ:Ljava/lang/Exception;

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1N78;-><init>(LX/1N77;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v3, :cond_0

    new-instance v2, LX/1N78;

    new-instance v1, LX/1N77;

    invoke-direct {v1, p1}, LX/1N77;-><init>(I)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1N71;->LIZ:Ljava/lang/Exception;

    :goto_1
    invoke-direct {v2, v1, v0}, LX/1N78;-><init>(LX/1N77;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v3, :cond_0

    new-instance v2, LX/1N78;

    new-instance v1, LX/1N77;

    invoke-direct {v1, p1}, LX/1N77;-><init>(I)V

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/1N71;->LIZ:Ljava/lang/Exception;

    :goto_2
    invoke-direct {v2, v1, v0}, LX/1N78;-><init>(LX/1N77;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0ehX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ehX;-><init>(I)V

    return-object v1
.end method

.method public final ps()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLIL:LX/1N6s;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method
