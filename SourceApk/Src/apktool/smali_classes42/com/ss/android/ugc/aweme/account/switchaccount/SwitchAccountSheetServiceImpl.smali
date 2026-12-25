.class public final Lcom/ss/android/ugc/aweme/account/switchaccount/SwitchAccountSheetServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountSheetService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 30

    new-instance v21, LX/1S6q;

    const-string v15, "enter_from"

    move-object/from16 v13, p2

    move-object v0, v15

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v20, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v20

    :cond_0
    const-string v19, "enter_method"

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    :cond_1
    const-string v18, "channel"

    move-object/from16 v1, v18

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2

    move-object/from16 v24, v20

    :cond_2
    const-string v17, "sdk_name"

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v20

    :cond_3
    const-string v11, "sdk_version"

    invoke-virtual {v13, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object/from16 v10, v20

    :cond_4
    const-string v9, "enter_source"

    invoke-virtual {v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v20

    :cond_5
    const-string v7, "pattern"

    invoke-virtual {v13, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v6, v20

    :cond_6
    const-string v5, "auth_app"

    invoke-virtual {v13, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v20, v1

    :cond_7
    move-object/from16 v21, v21

    move-object/from16 v24, v24

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/1S6q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LLJJJ:Ljava/lang/ref/WeakReference;

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    const-string v1, "push_landing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "switch_account_sec_uid"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;->LL:LX/1S6u;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/1S6u;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->secUid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v6, LX/1S6u;->LLJJJIL:I

    :cond_8
    move v3, v2

    goto :goto_1

    :cond_9
    move-object v2, v14

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_b
    invoke-virtual {v6}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_f

    sub-int/2addr v1, v0

    invoke-virtual {v6, v4, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v15, v15

    invoke-static {v15, v12, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v15, v19

    invoke-static {v15, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v15, v18

    move-object/from16 v0, v24

    invoke-static {v15, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v15, v17

    move-object/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v11, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v13}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, v14}, LX/1Mxc;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v5

    const-string v1, "I18nMyProfileFragment"

    const-string v0, "ChooseAccountBottomSheetFragment"

    invoke-interface {v5, v1, v0, v12}, LX/1Mxc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v5, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v3, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    move-object/from16 v0, p4

    if-eqz v0, :cond_e

    iput-object v0, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_e
    new-instance v1, LX/1S6o;

    move-object/from16 v3, p5

    move-object/from16 v0, v21

    invoke-direct {v1, v3, v2, v0}, LX/1S6o;-><init>(Landroid/content/DialogInterface$OnCancelListener;Lcom/ss/android/ugc/aweme/account/switchaccount/ChooseAccountBottomSheetFragment;LX/1S6q;)V

    iput-object v1, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
