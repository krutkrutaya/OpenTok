.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelUIModelAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoBottomLabelProtocol;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;"
    }
.end annotation


# instance fields
.field public final LLJL:LX/02zH;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;-><init>(Z)V

    new-instance v0, LX/09sx;

    invoke-direct {v0, p0}, LX/09sx;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->LLJL:LX/02zH;

    return-void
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

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    invoke-static {p0}, LX/0BUP;->LIZIZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wt0()LX/08mO;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0A5q;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/08mO;

    new-instance v2, LX/0lgU;

    invoke-direct {v2}, LX/0lgU;-><init>()V

    new-instance v1, LX/0lgT;

    invoke-direct {v1}, LX/0lgT;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v3, v0, v4, v2, v1}, LX/08mO;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method

.method public final Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->m5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final aw1()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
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
    .locals 1

    invoke-static {p0}, LX/0BUP;->LJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;)V

    const/4 v0, 0x0

    return v0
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

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelUIModelAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;->jt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/0A68;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/0Q3j;

    invoke-direct {v0, p1}, LX/0Q3j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0, p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelTriggerComponent;->mt(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, LX/0A6F;

    invoke-direct {v0, p1}, LX/0A6F;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0, p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/BottomLabelTriggerComponent;->mt(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0A5q;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)Z

    move-result v0

    return v0
.end method

.method public final m5()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "bottom_tag_container_bottom_label_aigc"

    return-object v0

    :cond_0
    const-string v0, "annotation_container_bottom_label_aigc"

    return-object v0
.end method

.method public final ot()LX/08xD;
    .locals 4

    new-instance v3, LX/0Jzz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->m5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, LX/0Jzz;-><init>(Landroid/content/Context;LX/02LM;Ljava/lang/String;)V

    return-object v3
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/InfoBarLabelTriggerComponent;->unBind()V

    return-void
.end method

.method public final xf0()LX/08mO;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/label/AIGCBottomLabelTriggerAssem;->Wt0()LX/08mO;

    move-result-object v0

    return-object v0
.end method

.method public final xq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
