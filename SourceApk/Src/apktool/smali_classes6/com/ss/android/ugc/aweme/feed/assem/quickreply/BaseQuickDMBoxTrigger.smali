.class public abstract Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
.implements Lcom/ss/android/ugc/aweme/feed/assem/quickreply/UpdateContentionAbility;
.implements LX/08ZJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
        "TRECEIVER;>;",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
        "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/UpdateContentionAbility;",
        "LX/08ZJ;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final synthetic LLJJJIL:LX/09hr;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/0AHN;

.field public LLJL:LX/0AUd;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/0Aid;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;-><init>()V

    new-instance v0, LX/09hr;

    invoke-direct {v0}, LX/09hr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJIL:LX/09hr;

    new-instance v0, LX/0AHz;

    invoke-direct {v0, p0}, LX/0AHz;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0AI0;

    invoke-direct {v0, p0}, LX/0AI0;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0AI1;

    invoke-direct {v0, p0}, LX/0AI1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJLIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0AI2;->LL:LX/0AI2;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJL:LX/02zH;

    new-instance v0, LX/0AHN;

    invoke-direct {v0}, LX/0AHN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    return-void
.end method

.method public static st(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/03dv;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger<",
            "TRECEIVER;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Xlo;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/0Xlo;

    iget v2, v6, LX/0Xlo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Xlo;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0Xlo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0Xlo;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v1, v6, LX/0Xlo;->LLJJIJI:LX/0AUd;

    iget-object p0, v6, LX/0Xlo;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    invoke-virtual {v0, v1, v3}, LX/0AHN;->LIZIZ(LX/0AUd;Z)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJL:LX/0AUd;

    if-nez v1, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0AUd;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    invoke-virtual {v0, v1, v2}, LX/0AHN;->LIZIZ(LX/0AUd;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/info/button/MidDisplayTriggerAbility;

    if-eqz v0, :cond_5

    iput-object p0, v6, LX/0Xlo;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    iput-object v1, v6, LX/0Xlo;->LLJJIJI:LX/0AUd;

    iput v3, v6, LX/0Xlo;->LLJJJ:I

    invoke-interface {v0, p1, p0, v6}, Lcom/ss/android/ugc/feed/platform/container/info/button/MidDisplayTriggerAbility;->tS1(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    new-instance v6, LX/0Xlo;

    invoke-direct {v6, p0, p2}, LX/0Xlo;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final AB1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GS2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLI(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0}, LX/08kk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Pd(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->st(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final RX0(Ljava/lang/String;)LX/0Aid;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLILLLLZIIL:LX/0Aid;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final Wt0()LX/08mO;
    .locals 4

    new-instance v3, LX/08mO;

    new-instance v2, LX/0XbE;

    invoke-direct {v2, p0}, LX/0XbE;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v0, v1, v2, v1}, LX/08mO;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->ej()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZLLL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final de()LX/08r5;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ej()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final fh1()Z
    .locals 3

    sget-object v0, LX/0AIi;->LIZ:LX/0AIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v1

    sget-object v0, LX/0AIn;->QUICK_DM:LX/0AIn;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_button_muf_quick_dm_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final g5()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/container/info/button/MidDisplayTriggerAbility;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/MidDisplayTriggerAbility;->mY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJL:LX/0AUd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    invoke-virtual {v0}, LX/0AHN;->LIZ()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final getType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->ot()LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h3(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJIL:LX/09hr;

    invoke-virtual {v0, p1}, LX/09hr;->h3(Z)Z

    move-result v0

    return v0
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    monitor-enter v1

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, v1, LX/0AHN;->LIZIZ:Z

    new-instance v3, LX/0AUd;

    invoke-direct {v3, v0}, LX/0AUd;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0AHN;->LIZ:LX/0AUd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJL:LX/0AUd;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->kt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->h3(Z)Z

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/0AIi;->LIZ:LX/0AIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v1

    sget-object v0, LX/0AIn;->QUICK_DM:LX/0AIn;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_button_muf_quick_dm_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->ot()LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v5, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->et(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-eqz v2, :cond_3

    new-instance v1, LX/0Xlx;

    invoke-direct {v1, p0, v3}, LX/0Xlx;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;LX/0AUd;)V

    new-instance v0, LX/0Xlw;

    invoke-direct {v0, p0, v3}, LX/0Xlw;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;LX/0AUd;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;->a70(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLILLLLZIIL:LX/0Aid;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v7, "bottom_button_muf_quick_dm_box"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/0AIi;->LIZ:LX/0AIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AIi;->LIZJ()LX/0AIn;

    move-result-object v1

    sget-object v0, LX/0AIn;->QUICK_DM:LX/0AIn;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Air;

    invoke-direct {v0, v5}, LX/0Air;-><init>(LX/07Ei;)V

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-ne v0, v4, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08kk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendSimpleFeedInteractionConfig;->exposeMessageBox:I

    if-lez v0, :cond_6

    sget-object v1, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->mt(LX/0Aid;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0XDy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v2

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->mt(LX/0Aid;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0Ait;->LIZ:LX/0Ait;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v5, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v5, v0}, LX/0JkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0XZz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v1, LX/0Air;

    if-eqz v0, :cond_9

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1bPP;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v0

    return v0

    :cond_9
    instance-of v0, v1, LX/0QV8;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0QV9;

    if-eqz v0, :cond_13

    :cond_a
    sget-object v0, LX/0Q5S;->LIKE_MUF_VIDEO:LX/0Q5S;

    invoke-static {v1, v0}, LX/0AKw;->LIZ(LX/0Aid;LX/0Q5S;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Q5S;->FINISH_VIDEO:LX/0Q5S;

    invoke-static {v1, v0}, LX/0AKw;->LIZ(LX/0Aid;LX/0Q5S;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    goto :goto_0

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0AKw;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    goto/16 :goto_0

    :cond_d
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30db9392

    if-eq v1, v0, :cond_10

    const v0, 0x45476497

    if-eq v1, v0, :cond_f

    const v0, 0x522ea9e1

    if-ne v1, v0, :cond_11

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0Air;

    invoke-direct {v1, v6}, LX/0Air;-><init>(LX/07Ei;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "bottom_button_smb_quick_dm_box"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0QV8;

    invoke-direct {v1, v6}, LX/0QV8;-><init>(LX/07Ei;)V

    goto/16 :goto_0

    :cond_10
    const-string v0, "bottom_button_ugc_quick_dm_box"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0QV9;

    invoke-direct {v1, v6}, LX/0QV9;-><init>(LX/07Ei;)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0Ait;->LIZ:LX/0Ait;

    goto/16 :goto_0

    :cond_13
    new-instance v5, LX/0Air;

    invoke-direct {v5, v6}, LX/0Air;-><init>(LX/07Ei;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->mt(LX/0Aid;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v0}, LX/0JkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0QJi;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/MufPostFypAndFriendsTabConfig;->enableLike:I

    if-ne v0, v4, :cond_15

    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v0

    return v0

    :cond_15
    new-instance v0, LX/0Aiq;

    invoke-direct {v0, v6}, LX/0Aiq;-><init>(LX/07Ei;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->mt(LX/0Aid;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_16
    :goto_2
    invoke-static {v6}, LX/07FX;->LJIIJJI(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0QJJ;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyRepostTabConfig;->enableLike:I

    if-ne v0, v4, :cond_1b

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-virtual {v1, v0}, LX/0JkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, LX/0Aiq;

    invoke-direct {v0, v6}, LX/0Aiq;-><init>(LX/07Ei;)V

    invoke-static {v0}, LX/0QJh;->LIZJ(LX/0Aid;)LX/0UIp;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, LX/0JkK;->LJI(LX/0UIp;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    new-instance v0, LX/0Aiq;

    invoke-direct {v0, v6}, LX/0Aiq;-><init>(LX/07Ei;)V

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v0

    return v0

    :cond_19
    invoke-static {}, LX/0Aja;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/RepostFypAndFriendsTabConfig;->enableLike:I

    if-ne v0, v4, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v1, v0}, LX/0JkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, LX/0Aiq;

    invoke-direct {v0, v6}, LX/0Aiq;-><init>(LX/07Ei;)V

    invoke-static {v0}, LX/0QJh;->LIZJ(LX/0Aid;)LX/0UIp;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/0JkK;->LJI(LX/0UIp;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_2

    :cond_1b
    sget-object v5, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->mt(LX/0Aid;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/03dF;->LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/service/experiment/QuickReplyFriendsTabConfig;->enableLike:I

    if-ne v0, v4, :cond_1d

    sget-object v1, LX/0JkK;->LIZIZ:LX/0JkK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    invoke-virtual {v1, v3}, LX/0JkK;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0QJh;->LIZJ(LX/0Aid;)LX/0UIp;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, LX/0JkK;->LJI(LX/0UIp;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->nt(LX/0Aid;Z)Z

    move-result v0

    return v0

    :cond_1d
    return v2
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->ac()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ms()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJIL:LX/09hr;

    iget-boolean v0, v0, LX/09hr;->LL:Z

    return v0
.end method

.method public abstract mt(LX/0Aid;)Z
.end method

.method public final nt(LX/0Aid;Z)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LL:Ljava/lang/String;

    sget-object v0, LX/0Ait;->LIZ:LX/0Ait;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;->LLJJIJI:LX/0Aid;

    new-instance v0, LX/0QRf;

    invoke-direct {v0, v1}, LX/0QRf;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickReplyViewModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Q5j;

    iget-boolean v0, v0, LX/0Q5j;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJLILLLLZIIL:LX/0Aid;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public abstract ot()LX/039j;
.end method

.method public abstract pt()Ljava/lang/String;
.end method

.method public final vp0(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0AHN;->LIZ:LX/0AUd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AUd;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0AHN;->LIZIZ:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final xq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
