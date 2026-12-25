.class public Lkotlin/jvm/internal/AwS456S0200000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1575;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/158w;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesItemCell;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;->ZY(Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/158w;

    if-eqz v0, :cond_6

    sget-object v1, LX/158v;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_6

    const v0, -0x273a1fdd

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x21d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-interface {p2, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    and-int/lit8 v1, v3, 0xe

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/158l;->LIZIZ(LX/00xG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_4
    const v0, -0x273a2794

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {p1, p2, v0}, LX/158l;->LIZJ(LX/00xG;LX/009b;I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    const v0, -0x273a305a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v11, p2

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1575;

    iget-object v1, v0, LX/1575;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1573;

    invoke-virtual {v6}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "im_msg_req_push"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v2

    sget-object v1, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "im_alert_tones"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v13, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v13}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result p0

    move-object v15, v14

    move/from16 p1, v2

    invoke-interface/range {v12 .. v17}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZIZ()Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_4
    invoke-virtual {v6}, LX/1573;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "im_notification_permissions"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v13, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v13}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result p0

    move-object v15, v14

    move/from16 p1, v2

    invoke-interface/range {v12 .. v17}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertPermissionStatus:Ljava/lang/Integer;

    sget-object v1, LX/0Hib;->ENABLE:LX/0Hib;

    invoke-virtual {v1}, LX/0Hib;->getValue()I

    move-result v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_5
    instance-of v1, v6, LX/157U;

    if-eqz v1, :cond_6

    const v1, 0xdb2c9da

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    check-cast v6, LX/157U;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v14

    const/16 p0, 0x0

    const/4 v15, 0x0

    const/16 p3, 0x18

    move-object v13, v6

    move-object/from16 p1, v11

    move/from16 p2, v15

    invoke-static/range {v12 .. v19}, LX/157q;->LIZ(Landroid/content/Context;LX/157U;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLjava/lang/String;LX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v6, LX/157M;

    if-eqz v1, :cond_7

    const v1, 0xdb587f4

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v6, LX/157M;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v9

    const/16 v12, 0xc00

    const/4 v13, 0x0

    const/4 v10, 0x1

    move-object v8, v6

    move-object v11, v11

    invoke-static/range {v7 .. v13}, LX/157N;->LIZ(Landroid/content/Context;LX/157M;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v6, LX/157u;

    if-eqz v1, :cond_8

    const v1, 0xdb8d229

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    check-cast v6, LX/157u;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v15

    const/16 p0, 0x0

    const/16 p3, 0x10

    move-object v13, v6

    move-object/from16 p1, v11

    move/from16 p2, p0

    invoke-static/range {v12 .. v19}, LX/157t;->LIZ(Landroid/content/Context;LX/157u;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZLX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v6, LX/157x;

    if-eqz v1, :cond_9

    const v1, 0xdbbd397

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v6, LX/157x;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v1

    invoke-static {v2, v6, v1, v11, v10}, LX/157y;->LIZ(Landroid/content/Context;LX/157x;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/009b;I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v6, LX/157g;

    if-eqz v1, :cond_a

    const v1, 0xdbe7881

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    check-cast v6, LX/157g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v9

    const/16 v13, 0x8

    move-object v8, v6

    move v10, v10

    move-object v11, v11

    move v12, v10

    invoke-static/range {v7 .. v13}, LX/157f;->LIZ(Landroid/content/Context;LX/157g;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v6, LX/1537;

    if-eqz v1, :cond_b

    const v1, 0xdc11bd8

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v6, LX/1537;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v1

    invoke-static {v2, v6, v1, v11, v10}, LX/1536;->LIZ(Landroid/content/Context;LX/1537;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;LX/009b;I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v6, LX/157h;

    if-eqz v1, :cond_c

    const v1, 0xdc40edd

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    check-cast v6, LX/157h;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    const/4 v15, 0x0

    const/16 p3, 0x8

    move-object v13, v6

    move-object/from16 p1, v11

    move/from16 p2, v15

    invoke-static/range {v12 .. v19}, LX/157i;->LIZ(Landroid/content/Context;LX/157h;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLandroid/app/Activity;LX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_c
    instance-of v1, v6, LX/1577;

    if-eqz v1, :cond_e

    const v1, 0xdcb36e4

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    check-cast v6, LX/1577;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->NY()Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginComposeFragment;->OY()LX/156u;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/156u;->LIZJ()Z

    move-result v10

    :cond_d
    const/4 v9, 0x0

    const/16 v13, 0x10

    move v12, v9

    invoke-static/range {v5 .. v13}, LX/1576;->LIZIZ(Landroid/content/Context;LX/1577;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;Landroid/view/LayoutInflater;ZZLX/009b;II)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_e
    const v1, 0xdd269f0

    invoke-interface {v11, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/14lx;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/14lx;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/trill/setting/compose/DisplayAndCaptionVM;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v4, v5}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0xe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS50S0001000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS50S0001000_29_I1;-><init>(II)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f11a84a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesItemCell;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/twostep/Device;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/twostep/Device;->device_name:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{device_model}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesItemCell;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/account/login/twostep/TrustedDevicesItemCell;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x309d3ac

    invoke-static {v0, v3, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const p1, 0x30000db0

    const/16 p3, 0x5b0

    const/4 v7, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v4

    move/from16 p2, v9

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS456S0200000_29_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS456S0200000_29_I1;->invoke$5(Lkotlin/jvm/internal/AwS456S0200000_29_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
