.class public final LX/1a1X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0Z;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/14fq;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

.field public final LJ:LX/0iW9;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/153Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/14fq;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;LX/0iW9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1X;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1a1X;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1a1X;->LIZJ:LX/14fq;

    iput-object p4, p0, LX/1a1X;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    iput-object p5, p0, LX/1a1X;->LJ:LX/0iW9;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1a1X;->LJI:LX/153Y;

    if-eqz v1, :cond_0

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1a1X;->LJI:LX/153Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v1

    check-cast v1, LX/153X;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/153X;->LLL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/153X;->LLLIILIL:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/1a1X;->LIZLLL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1UXU;

    invoke-direct {v1, v4, v6, v5}, LX/1UXU;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/viewmodel/LiveReplySettingViewModel;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v1, p0, LX/1a1X;->LJI:LX/153Y;

    if-eqz v1, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
