.class public final LX/0Lj8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0LDe;Lkotlin/jvm/functions/Function2;)LX/1TPD;
    .locals 18

    sget-object v0, LX/0LpA;->LIZ:LX/0LpA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LpA;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Dm;

    new-instance v3, LX/0LiB;

    const v0, 0x7f110bfd

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7c

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/0LiB;-><init>(LX/05Dm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    move-object/from16 v8, p0

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v13, LX/0Lj9;

    const/4 v2, 0x0

    move-object/from16 v14, p1

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/0Lj9;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03gf;Lcom/bytedance/assem/arch/core/UIAssem;LX/03KJ;LX/05Dm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v13, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v11, LX/0LRx;

    new-instance v1, LX/0vMC;

    move-object/from16 v0, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    invoke-direct {v1, v0, v6, v5, v4}, LX/0vMC;-><init>(Lkotlin/jvm/functions/Function2;LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0LDe;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v0

    invoke-interface {v0}, LX/0E5e;->LJJIFFI()V

    invoke-direct {v11, v1, v2}, LX/0LRx;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/0M6G;->EMOJI_BTN:LX/0M6G;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v13, LX/0cPq;

    invoke-direct {v13, v3, v6, v14}, LX/0cPq;-><init>(LX/03KJ;LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;)V

    sget-object v9, LX/05NA;->LIZ:LX/05NA;

    new-instance v6, LX/1TPD;

    invoke-direct/range {v6 .. v13}, LX/1TPD;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;)V

    return-object v6
.end method

.method public static LIZIZ(LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0LDe;)V
    .locals 2

    invoke-interface {p0}, LX/0LEc;->getPanelType()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LDe;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0LEc;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, p2, v0}, LX/0LEc;->Ki(LX/0LDc;I)V

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v1, LX/0LoB;

    invoke-direct {v1}, LX/0LoB;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aweme_im_open_emoji_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJII(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object p1

    const-string p0, "click"

    const-string v1, "chat"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {p1, v1, p0, v0}, LX/12qa;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void

    :cond_1
    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->Ta(Z)V

    return-void
.end method

.method public static final LIZJ(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0cOa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cOa;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0cOb;

    invoke-direct {v0}, LX/0cOb;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
