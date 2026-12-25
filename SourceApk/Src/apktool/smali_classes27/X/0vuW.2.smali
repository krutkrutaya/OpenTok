.class public final LX/0vuW;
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

.field public final synthetic LLJJIJIL:LX/0LEc;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0LEc;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/0vuW;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0vuW;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iput-object p3, p0, LX/0vuW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p4, p0, LX/0vuW;->LLJJIJIL:LX/0LEc;

    iput-object p5, p0, LX/0vuW;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    iput-object p6, p0, LX/0vuW;->LLJJJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    check-cast v3, LX/05Mw;

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0vuW;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v9, v4, LX/0vuW;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iget-object v8, v4, LX/0vuW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v7, v4, LX/0vuW;->LLJJIJIL:LX/0LEc;

    iget-object v6, v4, LX/0vuW;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    new-instance v0, LX/0Li7;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, LX/0Li7;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v15

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v10

    if-eqz v10, :cond_0

    :goto_0
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Ltx;

    const/4 v2, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Ltx;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03gM;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/03gf;LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v12}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/LoadingAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    new-instance v1, LX/0LRx;

    new-instance v0, Lkotlin/jvm/internal/AwS34S0600000_25_I1;

    const/16 v23, 0x3

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lkotlin/jvm/internal/AwS34S0600000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/0LEc;LX/03gj;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;I)V

    invoke-direct {v1, v0, v2}, LX/0LRx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS241S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS241S0000000_11_I1;

    move-result-object v18

    sget-object v14, LX/05NA;->LIZ:LX/05NA;

    new-instance v11, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/16 v19, 0x10

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vuW;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v10, LX/0Mvv;

    invoke-direct {v10, v11}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
