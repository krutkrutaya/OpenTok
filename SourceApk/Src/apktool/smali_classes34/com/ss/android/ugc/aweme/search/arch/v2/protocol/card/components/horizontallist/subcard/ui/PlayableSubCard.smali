.class public abstract Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"

# interfaces
.implements LX/0GRt;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ASSEM:",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "+",
        "LX/03dv;",
        ">;DATA::",
        "LX/1Ao3;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "TASSEM;TDATA;>;",
        "LX/0GRt;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJJ:LX/1AzQ;

.field public LLJJJJJIL:LX/1Axr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    new-instance v1, LX/1AzQ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1AzQ;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    return-void
.end method


# virtual methods
.method public final Ct()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->Ct()Z

    move-result v0

    return v0
.end method

.method public final F2(LX/03cw;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    iput-object p1, v0, LX/1AzQ;->LLJJIJI:LX/03cw;

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->LJLIL()V

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->Q0()Z

    move-result v0

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0, p1}, LX/1AzQ;->Uj(LX/0Ga6;)V

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0, p1}, LX/1AzQ;->Vd(LX/0Ga6;)V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/1Axr;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Axr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJJIL:LX/1Axr;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final c2()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/scope/SearchPlayerScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1AzQ;->LLJJIJI:LX/03cw;

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/1Axr;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJJIL:LX/1Axr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->getDetectView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/scope/SearchPlayerScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    iget-object v0, v0, LX/1AzQ;->LLJJIJIIJIL:LX/1AzS;

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/scope/SearchPlayerScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final i6(ILX/07QX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->j6(ILX/07QX;Ljava/util/List;)V

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    iput-object v1, v0, LX/1AzQ;->LLJJIJI:LX/03cw;

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final jB2(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, LX/07QX;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->j6(ILX/07QX;Ljava/util/List;)V

    invoke-static {p0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    iput-object v1, v0, LX/1AzQ;->LLJJIJI:LX/03cw;

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/1Axr;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJJIL:LX/1Axr;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final v0(JLX/0RL9;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/subcard/ui/PlayableSubCard;->LLJJJJ:LX/1AzQ;

    invoke-virtual {v0, p1, p2, p3}, LX/1AzQ;->v0(JLX/0RL9;)V

    return-void
.end method
