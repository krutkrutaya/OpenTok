.class public final Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/038G;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtHELIOSIiB9PSxiHS44JwYkKDsBJyo4Dz0yLygpJzs="


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public LLJLLIL:Landroid/os/Bundle;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public LLJZIJLIL:LX/10s5;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/19zI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, LX/1Mgb;

    invoke-direct {v0}, LX/1Mgb;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1A2Q;

    invoke-direct {v0, p0}, LX/1A2Q;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    new-instance v0, LX/19zI;

    invoke-direct {v0, p0}, LX/19zI;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLFFI:LX/19zI;

    return-void
.end method


# virtual methods
.method public final FP()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->FP()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->originPinKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "tab_"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :cond_0
    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string/jumbo v0, "tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-nez v0, :cond_3

    sget-object v0, LX/1F2c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1A2H;

    invoke-direct {v0, v1}, LX/1A2H;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/1A2H;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLF:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, LX/1AGe;

    invoke-direct {v0, p0}, LX/1AGe;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Gu()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;->deferImmersive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1TNt;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1TNu;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->kZ()V

    return-void
.end method

.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1ABw;->LIZIZ(LX/031Z;)V

    invoke-static {p0}, LX/1TNt;->LJFF(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public final gM()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fZT;->LIZ(LX/038F;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public final kZ()V
    .locals 1

    new-instance v0, LX/1APX;

    invoke-direct {v0, p0}, LX/1APX;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->Gu()V

    return-void
.end method

.method public final mZ(JZZ)V
    .locals 13

    move/from16 v6, p3

    move-wide v7, p1

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    :goto_0
    const/4 v2, 0x0

    move-object v5, p0

    if-nez v6, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ZjK;

    invoke-direct {v1, v5, v2}, LX/0ZjK;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move/from16 v12, p4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterWithoutConversationId(Z)V

    :cond_1
    sget-object v1, LX/19wS;->LIZ:LX/19wS;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19wS;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;->m:LX/19wa;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19wa;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    move-result-object v9

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    new-instance v0, LX/0ZjT;

    invoke-direct {v0, v9}, LX/0ZjT;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v9, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    new-instance v4, LX/0ZjL;

    invoke-direct/range {v4 .. v12}, LX/0ZjL;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;ZJLcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;JZ)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLZLL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final nZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V
    .locals 18

    invoke-static {}, LX/19wy;->LIZ()Z

    move-result v6

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v9

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    if-eqz v6, :cond_0

    new-instance v2, LX/10s5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/10s5;-><init>(Landroid/view/View;Z)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJZIJLIL:LX/10s5;

    invoke-virtual {v2}, LX/10s5;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/05Kr;->element:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJZIJLIL:LX/10s5;

    if-eqz v0, :cond_0

    new-instance v12, LX/0ZjN;

    move-wide v14, v7

    move-object/from16 v16, v4

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0ZjN;-><init>(LX/03KJ;JLcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;Z)V

    iget-object v1, v0, LX/10s5;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1AF3;

    invoke-direct {v0, v12}, LX/1AF3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZkW;

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v12}, LX/0ZkW;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;ZJZLX/05Kr;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    move-object v4, v5

    check-cast v4, LX/0Ayp;

    invoke-virtual {v4}, LX/0Ayp;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->ie1()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_1
    invoke-static {v1}, LX/1ABw;->LIZIZ(LX/031Z;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19vB;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/19vU;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLFFI:LX/19zI;

    invoke-static {v1, p0, v0}, LX/0B91;->LIZLLL(LX/02LM;LX/04J8;LX/1AMP;)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    return v2

    :cond_5
    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, LX/1TNt;->LJFF(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_6

    :cond_0
    :goto_1
    move-object v3, v4

    :cond_1
    move-object v1, v4

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-nez v1, :cond_2

    move-object v4, v3

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLIL:Landroid/os/Bundle;

    new-instance v0, LX/1AGd;

    invoke-direct {v0, p0}, LX/1AGd;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19vB;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1203a1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, p0

    :goto_4
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_7

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v0, "tako_enter_param"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-static {}, LX/19wx;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const v2, 0x7f0d213a

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, p2, v1}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v2, v0, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_3
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 6

    invoke-static {}, LX/1ABa;->LIZ()V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/browser/ITakoAgentBrowserService;->LIZIZ()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0qmv;->LIZ()V

    :cond_1
    const-string/jumbo v0, "tako"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->removeTag(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroyView()V

    return-void
.end method

.method public final onResult(IILandroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/SAFTikTokFragment;->onResult(IILandroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1TNt;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1TNu;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;->deferImmersive:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLFF:Z

    :goto_1
    const-string/jumbo v1, "tako"

    const-string v0, "enter"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0qmv;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->pZ()V

    sget-boolean v0, LX/0JST;->LIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Zj7;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Zj7;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v0, LX/1APY;

    invoke-direct {v0, p0}, LX/1APY;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pZ()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLIL:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLIL:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "aweme://tako/host"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_1
    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1A06;->LJ(Landroid/net/Uri;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "bot_id"

    invoke-static {v2, v0}, LX/1A06;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1A05;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/1A06;->LIZ(Landroid/net/Uri;)LX/1A0K;

    move-result-object v14

    new-instance v15, LX/0ZjP;

    invoke-direct {v15, v4}, LX/0ZjP;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V

    new-instance v16, LX/0VFo;

    invoke-direct/range {v16 .. v16}, LX/0VFo;-><init>()V

    invoke-static/range {v11 .. v16}, LX/1A05;->LIZ(Landroid/content/Context;JLX/1A0K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "tako_enter_param"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLL:Ljava/util/List;

    new-instance v0, LX/0ZjV;

    invoke-direct {v0, v2}, LX/0ZjV;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/third/ThirdPartyBotFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v10}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_5

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0Br1;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :goto_1
    sput-boolean v3, LX/10yQ;->LIZJ:Z

    return-void

    :cond_4
    move-object v1, v10

    goto :goto_0

    :cond_5
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJZ:Z

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_8

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v5, v6, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1, v2, v7, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->mZ(JZZ)V

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_5

    :cond_7
    move-object v5, v10

    goto :goto_4

    :cond_8
    move-object v6, v10

    goto :goto_3

    :cond_9
    move-object v0, v10

    goto :goto_2

    :cond_a
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v9, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isFromComment()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v13, 0x1

    :goto_6
    move-object v11, v9

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->nZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    sget-object v9, LX/19w5;->LIZ:LX/19w5;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_10

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    :goto_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6}, LX/19w5;->LJI(IJ)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v9, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_f

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    invoke-virtual {v9, v10, v5, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v1, v2, v7, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->mZ(JZZ)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v10

    goto :goto_9

    :cond_10
    const-wide/16 v5, 0x1

    if-eqz v8, :cond_11

    goto :goto_7

    :cond_11
    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->nZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_1

    :cond_13
    sget-object v8, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_16

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v8, v0, v5, v10}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->qZ()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4, v1, v2, v7, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->mZ(JZZ)V

    goto/16 :goto_1

    :cond_15
    move-object v0, v10

    goto :goto_b

    :cond_16
    move-object v5, v10

    goto :goto_a

    :cond_17
    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->nZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_1

    :cond_18
    sget-object v8, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_1a

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v8, v0, v5, v10}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0ZjC;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v1, v2, v7, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->mZ(JZZ)V

    goto/16 :goto_1

    :cond_19
    move-object v0, v10

    goto :goto_d

    :cond_1a
    move-object v5, v10

    goto :goto_c

    :cond_1b
    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->nZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    goto/16 :goto_1
.end method

.method public final qZ()Z
    .locals 6

    sget-object v0, LX/19xx;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    sget-boolean v0, LX/19xx;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;->unread:Z

    if-eqz v0, :cond_4

    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v1, v2, v0}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;->msgId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    return v2
.end method

.method public final tZ(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/1A3a;->LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v3, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v7, "popup"

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJLILLLLZI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "tako_enter_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLLIL:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->pZ()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
