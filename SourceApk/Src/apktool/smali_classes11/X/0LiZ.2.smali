.class public final LX/0LiZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/widget/EditText;LX/03gQ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "Landroid/widget/EditText;",
            "LX/03gQ<",
            "+",
            "LX/0LiT;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v2, LX/0Lia;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0Lia;-><init>(Landroid/widget/EditText;LX/03gQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0Lii;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function1;I)LX/1TPI;
    .locals 12

    move-object/from16 v10, p6

    move-object/from16 v7, p4

    move-object v1, p3

    and-int/lit8 v0, p7, 0x4

    const/16 p4, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v1, p4

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v7, p4

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_2

    move-object/from16 p4, p5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance v10, LX/0O80;

    invoke-direct {v10}, LX/0O80;-><init>()V

    :cond_3
    move-object v2, p1

    invoke-interface {v2}, LX/0Lii;->LJIIIZ()LX/03gj;

    move-result-object p1

    new-instance v3, LX/0LiC;

    new-instance v4, LX/0w1k;

    move-object v0, p2

    move-object v11, p0

    move-object v4, v4

    move-object v5, v2

    move-object v6, v1

    move-object v8, v11

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0w1k;-><init>(LX/0Lii;Lkotlin/jvm/functions/Function1;LX/0LEc;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0w1j;

    invoke-direct {v5, v1, v2, v11, v0}, LX/0w1j;-><init>(Lkotlin/jvm/functions/Function1;LX/0Lii;Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0de4;

    invoke-direct {v6, v2}, LX/0de4;-><init>(LX/0Lii;)V

    new-instance v7, LX/0de3;

    invoke-direct {v7, v2}, LX/0de3;-><init>(LX/0Lii;)V

    new-instance v8, LX/0w1i;

    invoke-direct {v8, v11, v2}, LX/0w1i;-><init>(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0Lii;)V

    new-instance v9, LX/0vjW;

    invoke-direct {v9, v2}, LX/0vjW;-><init>(LX/0Lii;)V

    invoke-direct/range {v3 .. v10}, LX/0LiC;-><init>(LX/0w1k;LX/0w1j;LX/0de4;LX/0de3;LX/0w1i;LX/0vjW;Lkotlin/jvm/functions/Function1;)V

    sget-object p3, LX/0M6G;->VOICE_RECORD_BTN:LX/0M6G;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    sget-object p0, LX/05NA;->LIZ:LX/05NA;

    new-instance v9, LX/1TPI;

    move-object p2, v3

    invoke-direct/range {v9 .. v16}, LX/1TPI;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v9
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/assem/IMInputAssem;LX/0Lii;)LX/1TPL;
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMHorizontalLinearLayoutViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0M6a;->LIZ:LX/0M6a;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v4

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    new-instance v7, LX/11Gg;

    invoke-direct {v7, p1}, LX/11Gg;-><init>(LX/0Lii;)V

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPL;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1TPL;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;LX/03gQ;)LX/1TPH;
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTipAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v5, LX/0M6Z;->LIZ:LX/0M6Z;

    sget-object v3, LX/05NA;->LIZ:LX/05NA;

    const/4 v6, 0x0

    new-instance v0, LX/1TPH;

    move-object v4, p1

    move-object v2, p0

    move-object p0, v6

    invoke-direct/range {v0 .. v7}, LX/1TPH;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
