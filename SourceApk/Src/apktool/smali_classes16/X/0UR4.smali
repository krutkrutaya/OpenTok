.class public final LX/0UR4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UR4;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0UAf;

    iget-object v4, p0, LX/0UR4;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-boolean v3, p1, LX/0UAf;->LIZ:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v3, :cond_3

    new-instance v0, LX/06iL;

    invoke-direct {v0, v1}, LX/06iL;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UR4;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->LLJJJJ:LX/0UOb;

    if-eqz v5, :cond_2

    new-instance v4, LX/0UOZ;

    iget-boolean v3, p1, LX/0UAf;->LIZ:Z

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget-object v0, p0, LX/0UR4;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {v4, v3, v2}, LX/0UOZ;-><init>(ZZ)V

    invoke-virtual {v5, v4}, LX/0UOb;->LIZIZ(LX/0UOZ;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->Ys()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UAe;

    iget-object v0, v0, LX/0UAe;->LL:LX/084X;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UF0;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UF0;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0IfV;->LIZ:LX/0IfV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0IfV;->LIZIZ:I

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/06iL;

    invoke-direct {v0, v2}, LX/06iL;-><init>(Z)V

    iput-boolean v2, v0, LX/06iL;->LIZIZ:Z

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/06iL;

    invoke-direct {v0, v2}, LX/06iL;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method
