.class public final LX/0Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/0K6m;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0K6m;)V
    .locals 0

    iput-object p2, p0, LX/0Lxx;->LL:LX/0K6m;

    iput-object p1, p0, LX/0Lxx;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 23

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Lxx;->LL:LX/0K6m;

    iget-object v0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->LLJJIJIIJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v8, LX/0Lxx;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->je1()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v1

    :cond_1
    iget-object v7, v8, LX/0Lxx;->LL:LX/0K6m;

    iget-wide v0, v7, LX/0K6m;->LLLJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    const-string v0, "long_press"

    invoke-virtual {v7, v1, v2, v0}, LX/0K6m;->P6(JLjava/lang/String;)V

    iget-object v0, v8, LX/0Lxx;->LL:LX/0K6m;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v5, v8, LX/0Lxx;->LLJJIJI:Landroid/view/View;

    iget-object v1, v8, LX/0Lxx;->LL:LX/0K6m;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    invoke-virtual {v1}, LX/0K6m;->z6()I

    iget-object v6, v1, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canHide:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canPin:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_d

    :cond_3
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1GoG;

    invoke-direct {v0, v6}, LX/1GoG;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v2, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_5

    new-instance v8, LX/1Ug6;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ug9;

    invoke-direct {v0, v5, v7}, LX/1Ug9;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-direct {v8, v6, v0, v1}, LX/1Ug6;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug9;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;)V

    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_6

    new-instance v8, LX/1Ug8;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ug1;

    invoke-direct {v0, v5, v7}, LX/1Ug1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-direct {v8, v6, v0, v1}, LX/1Ug8;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Kux;->DELETE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_7

    new-instance v8, LX/1Uft;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Ug5;

    invoke-direct {v1, v5, v7}, LX/1Ug5;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v6, v1, v0, v7}, LX/1Uft;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug5;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Kux;->LEAVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_8

    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/1Ufu;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Ug4;

    invoke-direct {v2, v5, v7}, LX/1Ug4;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Ufs;

    invoke-direct {v0, v6}, LX/1Ufs;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    invoke-direct {v8, v6, v2, v1, v0}, LX/1Ufu;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug4;Landroid/content/Context;LX/1Ufs;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Kux;->ARCHIVE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_4

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/1Ug7;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ug2;

    invoke-direct {v0, v5, v7}, LX/1Ug2;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    invoke-direct {v8, v6, v0, v1}, LX/1Ug7;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug2;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_a

    check-cast v3, LX/02LM;

    :goto_2
    if-eqz v3, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ:LX/0vh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vh1;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ufy;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/12Nn;

    invoke-virtual {v2}, LX/1Ufy;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/1Ufx;

    invoke-direct {v13, v2}, LX/1Ufx;-><init>(LX/1Ufy;)V

    invoke-virtual {v2}, LX/1Ufy;->LIZLLL()I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v2}, LX/1Ufy;->LJFF()I

    move-result v18

    const/16 v16, 0x0

    const/16 v22, 0x3b8

    move-object/from16 v17, v15

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v21, v15

    invoke-direct/range {v11 .. v22}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_notice_saf_context_unwrap"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v3, v0, v5}, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ(LX/02LM;Ljava/util/List;Landroid/view/View;)V

    :cond_c
    invoke-static {}, LX/1Ev0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/1GlE;->LIZ(Landroidx/fragment/app/Fragment;)V

    return v4

    :cond_d
    const/4 v4, 0x0

    :cond_e
    return v4
.end method
