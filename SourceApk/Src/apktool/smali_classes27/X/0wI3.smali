.class public final LX/0wI3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/0wI3;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0wI3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iput-object p3, p0, LX/0wI3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p4, p0, LX/0wI3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0wI3;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    iput-object p6, p0, LX/0wI3;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v4, p1

    check-cast v4, LX/05Mw;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0wI3;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v13, v0, LX/0wI3;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iget-object v15, v0, LX/0wI3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v14, v0, LX/0wI3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v12, v0, LX/0wI3;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    new-instance v5, LX/0LhK;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {v5, v3, v1}, LX/0LhK;-><init>(ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;)V

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v39

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v25

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;->LJIIL()Z

    move-result v6

    if-ne v6, v5, :cond_2

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/im/sticker/api/assem/IStickerRecommendBannerStateAbility;

    invoke-static {v7, v6, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sticker/api/assem/IStickerRecommendBannerStateAbility;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/sticker/api/assem/IStickerRecommendBannerStateAbility;->pa2()LX/07lr;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v21

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v6, 0x14

    invoke-direct {v8, v11, v6}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const-class v6, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v30

    new-instance v7, LX/0MYy;

    invoke-direct {v7, v2}, LX/0MYy;-><init>(LX/03e4;)V

    new-instance v6, LX/058I;

    invoke-direct {v6, v2, v5, v5}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v5, LX/0AEL;

    invoke-direct {v5, v2}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v29, LX/07UB;

    new-instance v32, LX/057l;

    invoke-direct/range {v32 .. v32}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v33

    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    new-instance v35, LX/0575;

    invoke-direct/range {v35 .. v35}, LX/0575;-><init>()V

    move-object/from16 v31, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v38}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/055q;

    invoke-virtual {v2}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v7

    const-class v6, LX/0Lo7;

    new-instance v5, LX/055y;

    invoke-direct {v5, v2, v6, v1}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v10, v7, v5}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v5, LX/0A1M;->SOCIAL_AVATAR:LX/0A1M;

    invoke-virtual {v6, v5}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v20

    const-string v19, "ChatroomInputButton"

    const/16 v5, 0x21

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v5

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v27

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;->BH1()LX/03gQ;

    move-result-object v5

    new-instance v8, LX/0Mzn;

    invoke-direct {v8, v5}, LX/0Mzn;-><init>(LX/03gQ;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    sget-object v5, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Bxh;->LIZIZ:LX/0Bxj;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7, v6, v5}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v22

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v5, LX/0Lu1;

    move-object/from16 v42, v13

    move-object/from16 v37, v2

    move-object/from16 v30, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v26, v8

    move-object/from16 v28, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v30}, LX/0Lu1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Ljava/lang/String;Ljava/lang/String;LX/0A1H;LX/03gQ;LX/03gQ;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03e4;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;LX/02zH;LX/055q;LX/07UB;LX/03z4;)V

    const/4 v10, 0x3

    const/4 v1, 0x0

    invoke-static {v7, v6, v6, v5, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static/range {v37 .. v37}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v2, LX/0Lu3;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    invoke-direct/range {v23 .. v29}, LX/0Lu3;-><init>(LX/03gQ;LX/03gQ;LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    invoke-static {v5, v6, v6, v2, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    invoke-static/range {v37 .. v37}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v2, LX/0Ltw;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v39

    move-object/from16 v21, v1

    move-object/from16 v20, v42

    invoke-direct/range {v16 .. v21}, LX/0Ltw;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03gf;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03z4;)V

    invoke-static {v5, v1, v1, v2, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v36

    new-instance v2, LX/0LRx;

    new-instance v5, LX/12lV;

    move-object/from16 v40, v5

    move-object/from16 v41, v37

    move-object/from16 v43, v3

    move-object/from16 v44, v9

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    move-object/from16 v47, v39

    invoke-direct/range {v40 .. v47}, LX/12lV;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioLauncher;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/03gj;)V

    invoke-direct {v2, v5, v1}, LX/0LRx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS241S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS241S0000000_11_I1;

    move-result-object v42

    sget-object v38, LX/05NA;->LIZ:LX/05NA;

    const/16 v41, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/16 v43, 0xf

    move-object/from16 v35, v1

    move-object/from16 v40, v2

    invoke-direct/range {v35 .. v43}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0wI3;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x3

    move-object/from16 v42, v13

    move-object/from16 v37, v2

    goto :goto_0
.end method
