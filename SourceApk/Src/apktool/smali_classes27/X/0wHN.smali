.class public final LX/0wHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0leM;


# static fields
.field public static final LIZIZ:LX/0wHN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wHN;

    invoke-direct {v0}, LX/0wHN;-><init>()V

    sput-object v0, LX/0wHN;->LIZIZ:LX/0wHN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/viewmodel/CloseDetailFeedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/viewmodel/CloseDetailFeedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v5, LX/0vZB;

    invoke-direct {v5, v0, v1}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0AWZ;

    invoke-direct {v10, v2}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v11, LX/0AWc;

    invoke-direct {v11, v2}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v12, LX/0AWd;

    invoke-direct {v12, v2}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v9, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v10, p1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/07w4;

    invoke-direct {v11, p1}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, p1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJIJIL:LX/07lv;

    invoke-virtual {v0}, LX/07lv;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bn9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bn9;->LIZ:Ljava/util/List;

    :cond_1
    return-object v1
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    new-instance v11, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x18

    move-object/from16 v7, p2

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    new-instance v8, LX/06ow;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/07w4;

    invoke-direct {v4, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, LX/07UB;

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    instance-of v3, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v18}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/07w4;

    invoke-direct {v2, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v10, LX/07UB;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    if-eqz v3, :cond_3

    move-object v8, v0

    :goto_0
    invoke-static {v8}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v19}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1C3E;

    iget-object v4, v2, LX/1C3E;->LLJJIJI:LX/1C3B;

    instance-of v2, v4, LX/0wGC;

    if-eqz v2, :cond_6

    check-cast v4, LX/0wGC;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_6

    move-object/from16 v5, p3

    if-eqz v5, :cond_2

    invoke-virtual {v9}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v10

    new-instance v9, LX/0bn8;

    const/4 v4, 0x0

    invoke-direct {v9, v11, v5, v8, v12}, LX/0bn8;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;Ljava/util/List;Ljava/lang/Long;LX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v10, v12, v12, v9, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    new-instance v9, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v8, 0x17

    invoke-direct {v9, v7, v8}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const-class v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    new-instance v14, LX/06ow;

    invoke-direct {v14, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v15, LX/06oz;

    invoke-direct {v15, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/07w4;

    invoke-direct {v1, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, LX/07UB;

    new-instance v10, LX/057l;

    invoke-direct {v10}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v11

    if-eqz v3, :cond_1

    move-object v3, v0

    :goto_2
    invoke-static {v3}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v13, LX/0575;

    invoke-direct {v13}, LX/0575;-><init>()V

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "detail_feed_effect_dismiss"

    invoke-virtual {v2, v1}, LX/0Eoa;->getLocalExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "1"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJJ:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_6

    if-nez v5, :cond_5

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;)V

    return-void

    :cond_5
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;->LLJJIJI:LX/03MC;

    new-instance v7, LX/0bn4;

    move v13, v6

    move-object v15, v4

    move-object v9, v5

    invoke-direct/range {v7 .. v15}, LX/0bn4;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/CameraEffectViewModel;Ljava/util/List;Landroid/app/Activity;JZLjava/lang/Long;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void
.end method
