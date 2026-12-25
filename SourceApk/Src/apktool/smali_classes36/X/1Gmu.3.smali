.class public final LX/1Gmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

.field public final synthetic LLJJIJI:LX/1Gmv;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

.field public final synthetic LLJJIJIL:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;LX/1Gmv;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1Gmu;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    iput-object p2, p0, LX/1Gmu;->LLJJIJI:LX/1Gmv;

    iput-object p3, p0, LX/1Gmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iput-object p4, p0, LX/1Gmu;->LLJJIJIL:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Gmu;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    const-class v1, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;

    const/4 v12, 0x2

    const/4 v11, 0x5

    const/16 v22, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v6, v3, LX/1Gmu;->LLJJIJI:LX/1Gmv;

    new-instance v14, LX/1Gmw;

    iget-object v4, v3, LX/1Gmu;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    iget-object v0, v3, LX/1Gmu;->LLJJIJIL:LX/035H;

    invoke-direct {v14, v4, v0}, LX/1Gmw;-><init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;LX/035H;)V

    iget-object v15, v6, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v15, :cond_1

    invoke-virtual {v14, v1}, LX/1Gmw;->LIZJ(Z)V

    iget v5, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, LX/03KK;->element:I

    iget v7, v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v10, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v10}, LX/0Kux;->getType()I

    move-result v0

    if-ne v7, v0, :cond_13

    if-ne v5, v1, :cond_12

    const/16 v21, 0x6

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/03KK;->element:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    :goto_1
    iget v0, v6, LX/1Gmv;->LLJJIJIL:I

    new-instance v13, Lkotlin/jvm/internal/AwS14S0501000_34_I1;

    move-object v8, v13

    move-object v7, v15

    const/16 v20, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v16, v5

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS14S0501000_34_I1;-><init>(LX/1Gmw;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;ILcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;LX/1Gmv;LX/03KK;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v4, 0x5c3

    invoke-direct {v6, v14, v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gmw;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;->LIZ()Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;

    move-result-object v19

    const/16 v24, 0x0

    move/from16 v20, v0

    move/from16 v23, v22

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;->updateInboxEntrance(IIIILjava/lang/String;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v5, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x18

    invoke-direct {v5, v8, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x19

    invoke-direct {v4, v6, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v5

    iget v4, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    invoke-virtual {v10}, LX/0Kux;->getType()I

    move-result v0

    if-ne v4, v0, :cond_10

    check-cast v5, LX/03CW;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;->LLJJIJIIJIL:LX/03CW;

    :cond_1
    :goto_2
    iget-object v0, v3, LX/1Gmu;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;

    iget-object v7, v3, LX/1Gmu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0U2Y;->LIZ:LX/1GmF;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1GmF;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v5, "official_message_box"

    :cond_3
    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "enter_from"

    const-string v0, "setting_page"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v22

    new-instance v2, Lkotlin/Pair;

    const-string v0, "cell_type"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    new-instance v4, Lkotlin/Pair;

    const-string v2, "action_type"

    const-string v0, "click"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v12

    iget v2, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    const-string v5, "mute"

    const-string v10, "unmute"

    const-string v6, "pin"

    const-string v9, "unpin"

    const-string v4, ""

    if-ne v2, v0, :cond_d

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_c

    move-object v7, v6

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sget-object v0, LX/1GmW;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;->functionSettings:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_4

    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v7, :cond_b

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HwB;->LIZIZ(Ljava/lang/Integer;)LX/0Bhs;

    move-result-object v2

    :goto_5
    sget-object v0, LX/0Bhs;->MUTE:LX/0Bhs;

    if-eq v2, v0, :cond_5

    move-object v5, v10

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "mute_status"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    sget-object v0, LX/1GmW;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/EntranceSettings;->functionSettings:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    iget v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_6

    :goto_6
    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v5, :cond_9

    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-ne v0, v1, :cond_9

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pin_status"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_session_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_message_cell"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    move-object v6, v9

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    move-object v7, v9

    goto/16 :goto_3

    :cond_d
    iget v2, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->functionType:I

    sget-object v0, LX/0Kux;->MUTE:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v2, v0, :cond_f

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_e

    move-object v7, v5

    goto/16 :goto_3

    :cond_e
    move-object v7, v10

    goto/16 :goto_3

    :cond_f
    move-object v7, v4

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v4, v0, :cond_11

    check-cast v5, LX/03CW;

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;->LLJJIJIL:LX/03CW;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/03Bu;->dispose()V

    goto/16 :goto_2

    :cond_12
    const/16 v21, 0x5

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0Kux;->PIN:LX/0Kux;

    invoke-virtual {v0}, LX/0Kux;->getType()I

    move-result v0

    if-ne v7, v0, :cond_1

    if-ne v5, v1, :cond_14

    const/16 v21, 0x2

    const/4 v0, 0x0

    :goto_8
    iput v0, v4, LX/03KK;->element:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeSettingViewModel;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto/16 :goto_1

    :cond_14
    const/16 v21, 0x1

    const/4 v0, 0x1

    goto :goto_8
.end method
