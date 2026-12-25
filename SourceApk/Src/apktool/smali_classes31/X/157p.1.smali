.class public final LX/157p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00xG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1575;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1575;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/157p;->LL:LX/1575;

    iput-object p2, p0, LX/157p;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;

    iput-object p3, p0, LX/157p;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p3

    move-object/from16 v13, p2

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/157p;->LL:LX/1575;

    iget-object v2, v0, LX/1575;->LIZIZ:Ljava/util/List;

    iget-object v1, v3, LX/157p;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;

    iget-object v0, v3, LX/157p;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1573;

    invoke-virtual {v8}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "in_app_active_status_push"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "createViewsFromSettings(ACTIVE_STATUS_PUSH) - is U16: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIZILJ()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", EXP showActivityStatus: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HZS;->LIZ()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIZILJ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0HZS;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    const-string v2, "in_app_im_msg_req_push"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v2}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v4

    sget-object v2, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v4, v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v4, "in_app_im_msg_sound"

    const-string v2, "in_app_im_msg_vibration"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v15, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    const/16 v16, 0x0

    invoke-virtual {v15}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v18

    move-object/from16 v17, v16

    move/from16 v19, v3

    invoke-interface/range {v14 .. v19}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZ()Z

    move-result v2

    if-ne v2, v3, :cond_2

    :cond_5
    instance-of v2, v8, LX/157U;

    if-eqz v2, :cond_6

    const v2, -0x6e4542c3

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    check-cast v8, LX/157U;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v16

    const/16 v20, 0xc00

    const/16 v21, 0x0

    const/16 v17, 0x1

    move-object v15, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v21}, LX/157q;->LIZ(Landroid/content/Context;LX/157U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLjava/lang/String;LX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v8, LX/157M;

    if-eqz v2, :cond_7

    const v2, -0x6e3e05aa

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    check-cast v8, LX/157M;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v15, 0x8

    move-object v10, v8

    move-object v13, v13

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/157N;->LIZ(Landroid/content/Context;LX/157M;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v8, LX/157u;

    if-eqz v2, :cond_8

    const v2, -0x6e387ece

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    check-cast v8, LX/157u;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v17

    const/16 v20, 0x6000

    const/16 v21, 0x0

    const/16 v18, 0x1

    move-object v15, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v21}, LX/157t;->LIZ(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZLX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v8, LX/157x;

    if-eqz v2, :cond_9

    const v2, -0x6e31104d

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v8, LX/157x;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v2

    invoke-static {v3, v8, v2, v13, v4}, LX/157y;->LIZ(Landroid/content/Context;LX/157x;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/009b;I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    instance-of v2, v8, LX/157g;

    if-eqz v2, :cond_a

    const v2, -0x6e2ba6fd

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    check-cast v8, LX/157g;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v11

    const/16 v14, 0xc00

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v10, v8

    move-object v13, v13

    invoke-static/range {v9 .. v15}, LX/157f;->LIZ(Landroid/content/Context;LX/157g;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_a
    instance-of v2, v8, LX/1537;

    if-eqz v2, :cond_b

    const v2, -0x6e256c8c

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v8, LX/1537;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v2

    invoke-static {v3, v8, v2, v13, v4}, LX/1536;->LIZ(Landroid/content/Context;LX/1537;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/009b;I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v8, LX/157h;

    if-eqz v2, :cond_c

    const v2, -0x6e1fd709

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    check-cast v8, LX/157h;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0xc00

    const/16 v21, 0x10

    const/16 v17, 0x1

    move-object v15, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v21}, LX/157i;->LIZ(Landroid/content/Context;LX/157h;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLandroid/app/Activity;LX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v8, LX/1577;

    if-eqz v2, :cond_e

    const v2, -0x6e193d2c

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v8, LX/1577;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->bZ()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsCommonComposeSubFragment;->dZ()LX/156u;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/156u;->LIZJ()Z

    move-result v12

    :goto_1
    const/4 v11, 0x1

    const/16 v14, 0x6000

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, LX/1576;->LIZIZ(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZLX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x0

    goto :goto_1

    :cond_e
    const v2, -0x6e109dff

    invoke-interface {v13, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method
