.class public final Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/05GF;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;

    const-string v2, "containerVM"

    const-string v0, "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0U9q;

    new-instance v1, LX/055y;

    const-string v0, "feed_skylight_hierarchy_data_key"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;->LLJJIJI:LX/05GF;

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x1a

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;I)V

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Following"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-boolean v2, LX/1OsY;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LIZJ:J

    sget-boolean v0, LX/1OsY;->LJIIIIZZ:Z

    sput-boolean v0, LX/1OsY;->LJIIIZ:Z

    invoke-static {}, LX/07PG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/1OsY;->LJIIL:Z

    sget-object v0, LX/1OsY;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v0, LX/06iL;

    invoke-direct {v0, v2}, LX/06iL;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->pi0()LX/05at;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/05at;->NONE:LX/05at;

    :cond_1
    sget-object v0, LX/05at;->NONE:LX/05at;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/1OsY;->LIZ(LX/1OsY;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/assem/FollowSkylightLifecycleAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/06iL;

    invoke-direct {v0, v2}, LX/06iL;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onPause()V

    sget-object v2, LX/1OsY;->LIZ:LX/1OsY;

    sget-boolean v0, LX/1OsY;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OsY;->LIZJ:J

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07PG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/1OsY;->LJIIL:Z

    sget-object v0, LX/1OsY;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0UEs;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-result-object v2

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1OsY;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/1OsY;->LIZ(LX/1OsY;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/1OsY;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
