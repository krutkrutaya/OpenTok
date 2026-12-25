.class public final LX/0UDG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0UAf;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    check-cast v1, LX/084X;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v1, LX/084X;->LIZ:Ljava/lang/Object;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v0, v0, LX/0UAf;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v6

    const-string v8, "auto"

    const/4 v12, 0x0

    const/16 v13, 0x38

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-object v11, v0, LX/0UAf;->LIZJ:Ljava/lang/String;

    iget-boolean v13, v0, LX/0UAf;->LIZLLL:Z

    iget-wide v8, v0, LX/0UAf;->LJ:J

    iget-object v12, v0, LX/0UAf;->LJFF:Ljava/lang/String;

    new-instance v6, LX/0UAf;

    move v10, v7

    invoke-direct/range {v6 .. v13}, LX/0UAf;-><init>(ZJZLjava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-object v4, v0, LX/0UAf;->LIZJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v0, v0, LX/0UAf;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/084X;->LIZ()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    if-eqz v6, :cond_2

    new-instance v5, LX/0UOZ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v4, v0, LX/0UAf;->LIZ:Z

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v5, v4, v0}, LX/0UOZ;-><init>(ZZ)V

    invoke-virtual {v6, v5}, LX/0UOb;->LIZIZ(LX/0UOZ;)V

    :cond_2
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/0UAf;

    iget-boolean v0, v5, LX/0UAf;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v2, v5, LX/0UAf;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v5, LX/0UAf;->LIZIZ:Z

    iget-object v0, v5, LX/0UAf;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v7, v1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->tt(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v0, v0, LX/0UAf;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LX/0Uwk;

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-direct {v1, v0}, LX/0Uwk;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->gt()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-boolean v1, v0, LX/0UAf;->LIZ:Z

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLFFI:Z

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ft(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v5, LX/0UAf;->LIZJ:Ljava/lang/String;

    const-string v0, "publish_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->et()I

    move-result v0

    invoke-static {v0}, LX/0ILy;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LX/0UhG;

    iget-object v0, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-direct {v1, v0, v3}, LX/0UhG;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;LX/03KJ;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0UDG;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0UAf;

    iget-object v4, v0, LX/0UAf;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0UAf;->LIZIZ:Z

    iget-object v0, v0, LX/0UAf;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->tt(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
