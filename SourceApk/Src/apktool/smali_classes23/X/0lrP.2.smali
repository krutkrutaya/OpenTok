.class public final LX/0lrP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.VibeDetailSharedVM$networkRefresh$1"
    f = "VibeDetailSharedVM.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lrP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    iput-object p2, p0, LX/0lrP;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0lrP;

    iget-object v1, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    iget-object v0, p0, LX/0lrP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0lrP;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "VibeDetailSharedVM@72c.networkRefresh$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lrP;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Jt1;

    instance-of v0, p1, LX/0U1Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0U1Z;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0U1Z;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lrR;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    iget-object v2, p0, LX/0lrP;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iput v6, p0, LX/0lrP;->LL:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Ra3()I

    move-result v1

    sget-object v0, LX/0mN6;->REFRESH:LX/0mN6;

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;->Qa3(Ljava/lang/String;ILX/0mN6;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    instance-of v0, p1, LX/0Jt6;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lrR;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    instance-of v0, p1, LX/0U1b;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0U1b;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    :cond_8
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    const/4 v2, 0x3

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6w;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Oa3(LX/0J6w;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_a

    new-instance v4, LX/0JG3;

    new-instance v3, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v5, v5, v2}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v3, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    iget-object v1, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6w;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Oa3(LX/0J6w;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v2, v0}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;)V

    iget-object v0, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-virtual {v0, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    new-instance v1, LX/0CoK;

    invoke-direct {v1, v4}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    new-instance v2, LX/0JG3;

    invoke-direct {v2, v1, v0, v0, v3}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;)V

    iget-object v0, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    invoke-virtual {v0, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    iget-object v2, p0, LX/0lrP;->LLJJIJI:Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xae

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/VibeDetailSharedVM;LX/0Jt1;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, LX/0Dp6;

    new-instance v0, LX/0NnD;

    invoke-direct {v0, v5, v5, v2}, LX/0NnD;-><init>(ZZI)V

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
