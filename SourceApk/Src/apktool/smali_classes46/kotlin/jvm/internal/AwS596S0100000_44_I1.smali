.class public Lkotlin/jvm/internal/AwS596S0100000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08il;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1b7E;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem<",
            "TON",
            "LINE_REQUEST_STATE;",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput p2, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1b7E;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, LX/1b7E;->LIZLLL(JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJL:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LIZ()V

    :cond_0
    iget-object p2, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz p2, :cond_1

    iput-boolean v1, p2, LX/1aVp;->LIZLLL:Z

    iget-object v0, p2, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LIZ()V

    iget-object p1, p2, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz p1, :cond_1

    iget-boolean v0, p2, LX/1aVp;->LJ:Z

    if-nez v0, :cond_1

    iget-object p0, p2, LX/1aVp;->LIZ:LX/1aVa;

    iget-object v1, p1, LX/1aVr;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aVr;->LIZIZ:LX/1ZRE;

    invoke-virtual {p0, v1, v0}, LX/1aVa;->LJIIZILJ(Ljava/lang/String;LX/1ZRE;)V

    iget-boolean v0, p1, LX/1aVr;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, LX/1aVp;->LIZ(LX/1aVr;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->YZ()LX/08Oo;

    move-result-object v6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/sheet/TextIconItem;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->id:Ljava/lang/Integer;

    iput-object p2, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->iconName:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->JZ(Lcom/bytedance/android/livesdk/sheet/TextIconItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->t00()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->t00()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->g00()LX/08Oo;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->t00()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->t00()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->g00()LX/08Oo;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->g00()LX/08Oo;

    move-result-object v6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/sheet/TextIconItem;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->id:Ljava/lang/Integer;

    iput-object p2, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->iconName:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->JZ(Lcom/bytedance/android/livesdk/sheet/TextIconItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->lt()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->tt()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->pt()V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->lt()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->tt()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/online/ui/SearchBaseOnlineAssem;->pt()V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/1Icu;

    instance-of v0, p2, LX/1aH8;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    check-cast p2, LX/1aH8;

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/1aH8;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "align_interact_area_region"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08il;

    iget-object v0, v0, LX/08il;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->lh1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->Cq0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/1aH8;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;

    if-eqz p1, :cond_2

    new-instance v0, LX/1aH7;

    invoke-direct {v0, p2}, LX/1aH7;-><init>(LX/1aH8;)V

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;->gj1(LX/1aH7;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object p2, p1

    :cond_4
    move-object v1, p1

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->r00()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->r00()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->NZ()LX/08Oo;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->NZ()LX/08Oo;

    move-result-object v6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    new-instance v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/sheet/TextIconItem;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->id:Ljava/lang/Integer;

    iput-object p2, v4, Lcom/bytedance/android/livesdk/sheet/TextIconItem;->iconName:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/4 v0, 0x5

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;-><init>(Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;I)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->JZ(Lcom/bytedance/android/livesdk/sheet/TextIconItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->s00()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->s00()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sheet/SheetDemoFragment;->YZ()LX/08Oo;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$4(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$5(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$6(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$7(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$8(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$9(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$10(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$11(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$12(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$13(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$14(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS596S0100000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS596S0100000_44_I1;->invoke$15(Lkotlin/jvm/internal/AwS596S0100000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
