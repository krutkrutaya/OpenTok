.class public final LX/19fF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;LX/02LM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;LX/1SgD;)V
    .locals 14

    move-object/from16 v2, p5

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/4 v13, 0x3

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object v11, p0

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;LX/03KJ;I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getPostBtnConfigure()Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v10, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    const/4 v3, 0x1

    const-string v0, ""

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;-><init>(ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->setPostBtnConfigure(Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;)V

    :cond_0
    sget-object v0, Lw9a/y1;->LIZ:Lw9a/y1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw9a/y1;->LIZ()Z

    move-result v0

    const-string v4, "enter_method"

    const-string v3, "video_privacy_setting_viewer_range_click"

    move-object/from16 v6, p4

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    invoke-static {p1}, LX/018V;->LJI(LX/02LM;)LX/00Sv;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v2, :cond_3

    :cond_1
    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1SM1;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/1SM1;

    if-eqz v1, :cond_3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getPostBtnConfigure()Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;

    move-result-object v0

    invoke-interface {v1, v0, v8, v10, v6}, LX/1SM1;->I72(Lcom/ss/android/ugc/aweme/publish/privacy/PostBtnConfigure;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra_permission_configure"

    invoke-static {v1, v0, v11}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_auto_pop"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLJLL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v7}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0603eb

    :goto_1
    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v6, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19ep;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0QwJ;->LJ(Z)V

    :cond_4
    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "PublishPermissionSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const v0, 0x7f0603ac

    goto :goto_1
.end method
