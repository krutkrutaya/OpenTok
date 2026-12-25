.class public Lkotlin/jvm/internal/AwS452S0200000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0vAh;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS452S0200000_25_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p3

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    check-cast v6, Landroid/view/View;

    check-cast v4, LX/0Eoa;

    check-cast v10, Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vAh;

    iget-object v8, v0, LX/0vAh;->LIZLLL:LX/0vAg;

    iget v9, v0, LX/0vAh;->LJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0wO3;->isShowing()Z

    move-result v2

    if-ne v2, v12, :cond_2

    :cond_0
    const-string v1, "popup_active_or_anchor_detached"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJ()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v1, "host_not_started"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-nez v5, :cond_4

    const-string v1, "projection_unavailable"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;->LIZ:LX/0vDo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vDo;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;

    if-nez v2, :cond_5

    const-string v1, "popup_factory_unavailable"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/16 v18, 0x0

    move-object v13, v7

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(LX/0Eoa;LX/0vAg;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;Ljava/lang/String;I)V

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vAf;

    sget-object v10, LX/0vAe;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v10, v10, v8

    if-eq v10, v12, :cond_6

    const/4 v8, 0x2

    if-ne v10, v8, :cond_d

    sget-object v13, LX/0M7a;->REPORT:LX/0M7a;

    new-instance v12, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v8, 0x42

    invoke-direct {v12, v7, v8}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS69S1300000_25_I1;I)V

    const-string v10, "Report"

    const v8, 0x7f010815

    invoke-static {v10, v13, v8, v9, v12}, LX/0wNq;->LIZJ(Ljava/lang/String;Ljava/lang/Enum;IILkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    :goto_2
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    sget-object v8, LX/0vAS;->UNPIN:LX/0vAS;

    invoke-virtual {v8}, LX/0vAS;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v17, LX/0M7a;->UNPIN:LX/0M7a;

    const v8, 0x7f010aaf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const p0, 0x7f1132df

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v10, 0x41

    invoke-direct {v8, v7, v10}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/internal/AwS69S1300000_25_I1;I)V

    const/16 p3, 0x30

    const/16 p1, 0x0

    move-object/from16 p2, v8

    invoke-static/range {v16 .. v22}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v8

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v1, "no_available_actions"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v16, ", "

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x42

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object p2

    const/16 p3, 0x1e

    move-object/from16 v18, v17

    move-object/from16 p1, v17

    move/from16 p0, v7

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/AwS106S1200000_25_I1;

    const/4 v10, 0x1

    invoke-direct {v12, v1, v4, v13, v10}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0Eoa;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v4, 0xf3

    invoke-direct {v10, v9, v4}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/03KJ;I)V

    new-instance v4, LX/0vDZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    invoke-direct/range {v16 .. v21}, LX/0vDZ;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS106S1200000_25_I1;Landroid/view/ViewGroup;Ljava/lang/String;)V

    new-instance v10, LX/1L0P;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v12, v5, LX/0vDP;->LJII:LX/032S;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJLIIL:LX/1L0O;

    const/16 v13, 0x69

    invoke-static {v13}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object p3

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v22}, LX/1L0P;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1L0O;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x86

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v3

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v5, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v3, 0xf2

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vDZ;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    sget-object v3, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-interface {v2, v10, v11, v4, v3}, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;->LIZ(LX/1L0P;LX/02zH;LX/02zH;Ljava/lang/Enum;)LX/1L0S;

    move-result-object v10

    iput-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v10, :cond_9

    move-object v2, v8

    :goto_3
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    if-nez v10, :cond_a

    move-object v10, v8

    goto :goto_4

    :cond_9
    move-object v2, v10

    goto :goto_3

    :cond_a
    :goto_4
    :try_start_0
    new-instance v5, LX/1L0I;

    new-instance v4, LX/0vDb;

    invoke-direct {v4, v6}, LX/0vDb;-><init>(Landroid/view/View;)V

    sget-object v3, LX/1Kjy;->FROM_START:LX/1Kjy;

    invoke-static {}, LX/0vAd;->LIZJ()LX/1L0J;

    move-result-object v2

    invoke-direct {v5, v4, v3, v2, v7}, LX/1L0I;-><init>(LX/0wOA;LX/1Kjy;LX/1L0J;Z)V

    new-instance v3, LX/1L0G;

    invoke-direct {v3, v15}, LX/1L0G;-><init>(Ljava/util/List;)V

    sget-object v2, LX/0wOE;->LIZ:LX/0wOE;

    invoke-virtual {v10, v5, v3, v2}, LX/1L0S;->LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v2, "popup_show_failed"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    move-object v0, v8

    :cond_b
    if-ne v2, v0, :cond_1

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iput-object v8, v0, LX/0MAi;->LIZ:LX/0vDa;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const-string v1, "surface_unavailable"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    if-ne v2, v0, :cond_f

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iput-object v8, v0, LX/0MAi;->LIZ:LX/0vDa;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    throw v3
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS452S0200000_25_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    move-object v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    iget-object v2, v1, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->createChatLandingPage:I

    sget-object v0, LX/0voU;->NONE:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0voU;->GROUP_LIST:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigateAfterInvite: GROUP_LIST convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterMethod:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    const/4 v10, 0x0

    invoke-interface {v5, v4, v1, v10, v0}, LX/0voV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0voT;

    move-result-object v1

    sget-object v4, LX/0vcY;->Companion:LX/0vfO;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->businessType:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vfO;->LIZIZ(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object p0, v0, LX/0vp0;->LJIILLIIL:Ljava/util/List;

    :cond_1
    check-cast p0, Ljava/util/List;

    iget-object v5, v1, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->creatorUid:Ljava/lang/String;

    iget-boolean v7, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->disableBackgroundMask:Z

    iget v12, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->quickChatViewType:I

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->trafficType:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_2

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    :cond_2
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->groupType:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->groupCategory:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v4}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v4, v1, LX/0voT;->LIZIZ:LX/0vp0;

    iget-object v4, v4, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->RY(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const p3, 0x3e17c3

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-static/range {v5 .. v18}, LX/0vp0;->LIZ(LX/0vp0;Ljava/lang/String;ZZLjava/lang/String;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0voP;LX/0voM;I)LX/0vp0;

    move-result-object v2

    invoke-static {v1, v10, v2, v0}, LX/0voT;->LIZ(LX/0voT;LX/0vok;LX/0vp0;I)LX/0voT;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0lLf;

    const-string v2, "live_fan_group_awareness"

    const-string v1, "schema"

    const-string v0, "live"

    invoke-direct {v4, v0, v2, v1}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/0lLf;->LIZIZ(Landroid/content/Context;LX/0voT;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v0}, LX/0voU;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "navigateAfterInvite: CHAT_ROOM convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v2, v4}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->SY(Landroid/content/Context;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v2, v4}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->SY(Landroid/content/Context;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS452S0200000_25_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS452S0200000_25_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS452S0200000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS452S0200000_25_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
