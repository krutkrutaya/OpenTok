.class public final LX/0vuV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lij;Lkotlin/jvm/functions/Function0;LX/038Y;)Lkotlin/jvm/internal/AwS14S0700000_40_I1;
    .locals 19

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    const v0, 0x7f0103f9

    iput v0, v12, LX/05Dm;->LIZ:I

    const v2, 0x7f0603ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {}, LX/0Lf3;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v1, 0x7f010d1f

    :goto_0
    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    iput v1, v11, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v15}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v3, LX/0LiB;

    const-string v5, ""

    const/4 v7, 0x0

    const/16 v9, 0x7c

    move-object v4, v12

    move-object v6, v15

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/0LiB;-><init>(LX/05Dm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v14

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v18}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0uDa;

    move-object/from16 v7, p1

    invoke-direct {v3, v7, v1, v15}, LX/0uDa;-><init>(LX/0LEc;LX/03KJ;LX/03z4;)V

    invoke-static {v4, v15, v15, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static/range {v18 .. v18}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, LX/0w1d;

    move-object v5, v10

    move-object/from16 v13, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v15}, LX/0w1d;-><init>(LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lii;LX/03gf;LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03gf;LX/03z4;)V

    invoke-static {v3, v15, v15, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v17

    new-instance v4, LX/0LRx;

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x73

    invoke-direct {v3, v7, v8, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;I)V

    invoke-direct {v4, v3, v15}, LX/0LRx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0a4q;

    move-object/from16 v3, p5

    invoke-direct {v0, v2, v1, v3, v5}, LX/0a4q;-><init>(LX/05Kr;LX/03KJ;LX/038Y;LX/03gj;)V

    sget-object p0, LX/05NA;->LIZ:LX/05NA;

    new-instance v16, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/16 p5, 0x13

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v0

    invoke-direct/range {v16 .. v24}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    return-object v16

    :cond_0
    const v1, 0x7f0108d0

    goto :goto_0
.end method
