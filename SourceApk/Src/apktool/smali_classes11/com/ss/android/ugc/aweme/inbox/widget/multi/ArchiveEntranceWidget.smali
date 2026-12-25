.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;
.super Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/049o;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/0Ks8;

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0Ks9;

.field public volatile LLJLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    const-string v1, "archiveEntranceViewModel"

    const-string v0, "getArchiveEntranceViewModel()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;

    const-string v1, "inboxImFilterAbility"

    const-string v0, "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;-><init>()V

    new-instance v0, LX/0Ks6;

    invoke-direct {v0, v1}, LX/0Ks6;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJJJJIL:LX/02zH;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0Ks7;

    invoke-direct {v0, v1}, LX/0Ks7;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJL:LX/02zH;

    sget-object v0, LX/0Ks8;->LL:LX/0Ks8;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    new-instance v0, LX/0Ks9;

    invoke-direct {v0, v1}, LX/0Ks9;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLILLLLZIIL:LX/0Ks9;

    return-void
.end method


# virtual methods
.method public final Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    return-object v0
.end method

.method public final St()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Us()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLILLLLZIIL:LX/0Ks9;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v1

    const-string v0, "stage=wait_timer_start timeoutMs=2000"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Ka3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Tt(LX/0Kg8;Z)V
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v1, LX/0Ks8;->LLJJIJI:LX/0Ks8;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-ne v2, v0, :cond_3

    :cond_1
    if-nez p2, :cond_3

    iget v0, p1, LX/0Kg8;->LLJLL:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=wait_start contentCommitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Ka3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->St()V

    :cond_2
    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Us()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLILLLLZIIL:LX/0Ks9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=wait_end reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    const-string v0, "anchor"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->Ka3(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0Ks8;->LLJJIJIL:LX/0Ks8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    return-void

    :cond_5
    const-string v0, "pin"

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final et()V
    .locals 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v3

    sget-object v4, LX/0KgB;->LL:LX/0KgB;

    sget-object v5, LX/0KgC;->LL:LX/0KgC;

    const/4 v7, 0x0

    new-instance v8, LX/0KgD;

    invoke-direct {v8, v2}, LX/0KgD;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/InboxArchiveNoticeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/InboxArchiveNoticeViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KgF;

    invoke-direct {v0, v2}, LX/0KgF;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kt(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0Kg8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    const v0, 0x7f0d0404

    invoke-static {v3, v0, p1, v2, v1}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0KRC;

    invoke-direct {v2, v0}, LX/0KRC;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v0

    iput-object v0, v2, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    sget-object v0, LX/0K8y;->LIZLLL:LX/0K82;

    invoke-virtual {v2, v0}, LX/0K56;->M2(LX/0K82;)V

    :goto_0
    instance-of v0, v2, LX/0K56;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    :cond_0
    iput-object v4, v2, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public final mt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJI:LX/0Ks8;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Kd7;->LIZIZ:LX/0Kd7;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->pH(LX/0Kcx;)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/0Kd6;->LIZIZ:LX/0Kd6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->pH(LX/0Kcx;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->St()V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final nt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0K56;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K56;

    invoke-virtual {p1}, LX/0K56;->onAttach()V

    :cond_0
    return-void
.end method

.method public final onArchivePinChangeEvent(LX/0KgG;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0KgG;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x32

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v1

    new-instance v0, LX/1c8h;

    invoke-direct {v0, v1, v2}, LX/1c8h;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ksc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIJ()Z

    move-result v2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFirstScreenAnchorAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFirstScreenAnchorAbility;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->LLJJJ:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LL:LX/0Ks8;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ks8;->LLJJIJI:LX/0Ks8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0TQ3;

    invoke-direct {v1, p0, v3, v4}, LX/0TQ3;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFirstScreenAnchorAbility;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Us()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLILLLLZIIL:LX/0Ks9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final ot(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0K56;

    if-eqz v0, :cond_1

    check-cast p1, LX/0K56;

    invoke-virtual {p1}, LX/0K56;->onDetach()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0K4n;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K4n;

    invoke-interface {p1}, LX/0K4n;->onDetach()V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final st()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->Nt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Kg9;

    iget-object v4, v0, LX/0Kg9;->LL:LX/0Kg8;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-boolean v2, v0, LX/0Kg9;->LLJJIJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJJLIIIJLLLLLLLZ:LX/0Ks8;

    sget-object v0, LX/0Ks8;->LLJJIJI:LX/0Ks8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Ks8;->LLJJIJIIJIL:LX/0Ks8;

    if-ne v1, v0, :cond_1

    :cond_0
    if-nez v2, :cond_1

    iget v0, v4, LX/0Kg8;->LLJLL:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v1, :cond_7

    monitor-enter p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLLL:LX/049q;

    if-nez v1, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLLIL:LX/03cw;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLLIL:LX/03cw;

    :cond_3
    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLLL:LX/049q;

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :goto_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceWidget;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    monitor-exit p0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    monitor-exit p0

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->I21(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_8
    if-eqz v5, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_9
    if-eqz v4, :cond_a

    if-nez v3, :cond_a

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final tt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/0Kg8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
