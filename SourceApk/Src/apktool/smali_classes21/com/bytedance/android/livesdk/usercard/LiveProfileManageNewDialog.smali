.class public final Lcom/bytedance/android/livesdk/usercard/LiveProfileManageNewDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0hEe;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTYpHELIOSOywyOiFiBSYlLRU+Jik6JCABKCEyLyACLDgXISQgJig="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final C8()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final LLIILII()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d244d

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LIZIZ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIIZ:I

    const/4 v0, -0x2

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const v0, 0x7f120677

    iput v0, v1, LX/0hJo;->LIZJ:I

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-super {v3, v4, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const-string v0, "report_arg"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0hDc;

    if-eqz v0, :cond_c

    check-cast v1, LX/0hDc;

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v13, :cond_2

    return-void

    :cond_2
    const-class v5, LX/0hDf;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v10, :cond_3

    return-void

    :cond_3
    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v14

    if-nez v14, :cond_5

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    new-instance v7, LX/0hEf;

    invoke-direct {v7}, LX/0hEf;-><init>()V

    iget-boolean v5, v10, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    iput-boolean v5, v7, LX/0hEi;->LIZLLL:Z

    new-instance v6, LX/0hF4;

    invoke-direct {v6, v13, v10, v0}, LX/0hF4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/Pair;

    new-instance v6, LX/0hEq;

    invoke-direct {v6}, LX/0hEq;-><init>()V

    new-instance v5, LX/0hDb;

    invoke-direct {v5, v13, v10, v1, v0}, LX/0hDb;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;LX/0hDc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    if-eqz v19, :cond_b

    new-instance v9, LX/0hDI;

    const/4 v15, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    const-string v18, "user_profile"

    move-object v5, v9

    invoke-direct/range {v9 .. v18}, LX/0hDI;-><init>(Lcom/bytedance/android/live/base/model/user/User;ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;LX/0BEM;LX/0AMe;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v7, LX/0hEp;

    invoke-direct {v7}, LX/0hEp;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-boolean v6, v6, Lcom/bytedance/android/livesdk/model/UserAttr;->isMuted:Z

    :goto_1
    iput-boolean v6, v7, LX/0hEi;->LIZLLL:Z

    new-instance v15, LX/0hDQ;

    move-object v10, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0hDQ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;LX/0hDc;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0hEo;

    invoke-direct {v7}, LX/0hEo;-><init>()V

    iget-boolean v6, v10, Lcom/bytedance/android/live/base/model/user/User;->isBlock:Z

    iput-boolean v6, v7, LX/0hEi;->LIZLLL:Z

    new-instance v6, LX/0hDV;

    invoke-direct {v6, v5}, LX/0hDV;-><init>(LX/0hDI;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v11, LX/0hEg;

    invoke-direct {v11}, LX/0hEg;-><init>()V

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v5, :cond_7

    const v5, 0x7f1164c2

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0hEi;->LIZIZ:Ljava/lang/String;

    :goto_3
    new-instance v6, Lkotlin/Pair;

    new-instance v5, LX/0hDd;

    invoke-direct {v5, v10, v1, v0}, LX/0hDd;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0hDc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v6, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;

    sget-object v0, LX/0hEk;->ANCHOR:LX/0hEk;

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;->RQ0(Ljava/util/List;LX/0hEe;LX/0hEk;)LX/0hEa;

    move-result-object v2

    const v0, 0x7f0a6fd2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    invoke-virtual {v2, v1}, LX/0hEa;->LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const v5, 0x7f116379

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0hEi;->LIZIZ:Ljava/lang/String;

    const v5, 0x7f1188a2

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0hEi;->LIZJ:Ljava/lang/String;

    sget-object v5, LX/0hEx;->LJI:LX/0hF1;

    iput-object v5, v11, LX/0hEi;->LJFF:LX/0hF1;

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    const-wide/16 v6, 0x3

    cmp-long v5, v8, v6

    if-eqz v5, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    const-wide/16 v6, 0x2

    cmp-long v5, v8, v6

    if-nez v5, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    iput-boolean v12, v11, LX/0hEi;->LJ:Z

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v10, v10

    goto/16 :goto_2

    :cond_c
    return-void
.end method
