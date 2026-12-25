.class public final LX/1M7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1M7i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1M7i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M7i;

    invoke-direct {v0}, LX/1M7i;-><init>()V

    sput-object v0, LX/1M7i;->LL:LX/1M7i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v7, p1

    const-string v15, "NotificationLiveManagementUtil@503e.getPublishSubject$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, LX/1M7k;

    sget-object v0, LX/1M7h;->LIZ:LX/1M7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    if-eqz v7, :cond_2a

    iget-object v0, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v12

    :goto_0
    const-string v6, ""

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    if-eqz v7, :cond_2

    :cond_1
    iget-object v0, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v6

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v7, LX/1M7k;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1M7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/uiinterface/INotificationLiveService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/uiinterface/INotificationLiveService;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_reason"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_notification_bell"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v11, 0x0

    if-eqz v7, :cond_29

    iget-object v1, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v0, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_1
    invoke-static {v1, v0}, LX/1M7h;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_28

    iget-object v5, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v4, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_27

    :goto_2
    move-object v4, v6

    if-nez v7, :cond_27

    move-object v2, v11

    move-object v1, v11

    :goto_3
    invoke-static {v5}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0Ex3;->LJIIIZ(Landroid/content/Context;ZLX/0EQW;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7S;)V

    :cond_6
    :goto_4
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    :goto_5
    const-string v0, "push_setting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    if-eqz v7, :cond_a

    iget-object v4, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v2, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_9

    :goto_6
    move-object v2, v6

    if-nez v7, :cond_9

    move-object v1, v11

    move-object v0, v11

    :goto_7
    invoke-static {v4, v0, v1, v2}, LX/1M7h;->LIZIZ(Landroid/app/Activity;LX/1M7S;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v7, LX/1M7k;->LJIIIZ:LX/1M7S;

    goto :goto_7

    :cond_a
    move-object v4, v11

    goto :goto_6

    :cond_b
    move-object v1, v11

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_13

    iget-object v13, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v10, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v7, LX/1M7k;->LJFF:LX/1M7V;

    iget-object v8, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_d

    move-object v8, v6

    if-eqz v7, :cond_e

    :cond_d
    iget-object v5, v7, LX/1M7k;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v6

    if-eqz v7, :cond_10

    :cond_f
    iget-object v4, v7, LX/1M7k;->LJ:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v6

    if-nez v7, :cond_11

    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    :goto_8
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v14

    if-ne v14, v3, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v14

    invoke-static {v14}, LX/03LC;->LJIIJJI(I)Z

    move-result v14

    if-nez v14, :cond_13

    if-eqz v13, :cond_6

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v13}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v6, LX/1S1K;

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, LX/1S1K;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V

    new-instance v1, LX/02AA;

    const v0, -0x201a2b6e

    invoke-direct {v1, v3, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v13, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    iget-object v2, v7, LX/1M7k;->LJI:Ljava/lang/String;

    iget-object v1, v7, LX/1M7k;->LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v0, v7, LX/1M7k;->LJIIIZ:LX/1M7S;

    goto :goto_8

    :cond_12
    new-instance v6, LX/12Vv;

    invoke-direct {v6, v13}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v3, 0x7f11aa16

    invoke-virtual {v6, v3}, LX/1ZBa;->LIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS1S4500000_37_I1;

    const/16 v26, 0x1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, Lkotlin/jvm/internal/AwS1S4500000_37_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;I)V

    invoke-static {v6, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x4

    if-ne v12, v0, :cond_15

    if-eqz v7, :cond_14

    iget-object v11, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    :cond_14
    invoke-static {v11}, LX/1M7h;->LJIIJJI(Landroid/app/Activity;)V

    goto/16 :goto_4

    :cond_15
    if-nez v12, :cond_1c

    if-eqz v7, :cond_1b

    iget-object v8, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v5, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v7, LX/1M7k;->LJFF:LX/1M7V;

    iget-object v3, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_16

    :goto_9
    move-object v3, v6

    if-eqz v7, :cond_17

    :cond_16
    iget-object v2, v7, LX/1M7k;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v6

    if-eqz v7, :cond_1a

    :cond_18
    iget-object v0, v7, LX/1M7k;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_19
    iget-object v1, v7, LX/1M7k;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/1M7k;->LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v11, v7, LX/1M7k;->LJIIIZ:LX/1M7S;

    :goto_a
    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/1M7h;->LJIIIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V

    goto/16 :goto_4

    :cond_1a
    if-nez v7, :cond_19

    move-object v1, v11

    move-object v0, v11

    goto :goto_a

    :cond_1b
    move-object v8, v11

    move-object v5, v11

    move-object v4, v11

    goto :goto_9

    :cond_1c
    if-eq v12, v3, :cond_1d

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/1M7k;->LIZIZ:Landroid/app/Activity;

    iget-object v5, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v7, LX/1M7k;->LJFF:LX/1M7V;

    iget-object v4, v7, LX/1M7k;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_1e

    move-object v4, v6

    if-eqz v7, :cond_21

    :cond_1e
    iget-object v0, v7, LX/1M7k;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v6, v0

    :cond_1f
    iget-object v8, v7, LX/1M7k;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/1M7k;->LJII:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-boolean v2, v7, LX/1M7k;->LJIIIIZZ:Z

    if-ne v2, v3, :cond_20

    const/16 v17, 0x1

    :cond_20
    iget-object v3, v7, LX/1M7k;->LJIIIZ:LX/1M7S;

    iget-object v11, v7, LX/1M7k;->LJIIJ:Ljava/lang/Integer;

    :goto_b
    if-eqz v5, :cond_6

    instance-of v2, v1, LX/02LM;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "NotificationLiveDialog"

    if-eqz v17, :cond_26

    instance-of v10, v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-nez v10, :cond_25

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v12

    const-string v10, "com.ss.android.ugc.aweme.detail.ui.DetailActivity"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v10

    if-nez v10, :cond_22

    new-instance v10, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    const/16 v19, 0x0

    const-string v22, ""

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLLL:LY/ADListenerS429S0100000_37_I1;

    invoke-static {v10, v0, v1}, LX/1M7h;->LIZLLL(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/Context;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    if-nez v7, :cond_1f

    move-object v8, v11

    move-object v0, v11

    move-object v3, v11

    goto :goto_b

    :cond_22
    if-eqz v11, :cond_23

    new-instance v0, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v7, v0

    move-object v8, v5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Ljava/lang/String;LX/1M7S;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->XY(LX/02LM;)V

    goto/16 :goto_4

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/ss/android/ugc/aweme/live/notification/NotificationFoldFragment;

    invoke-direct {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/live/notification/NotificationFoldFragment;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/notification/NotificationFoldFragment;->LY(LX/02LM;)V

    goto/16 :goto_4

    :cond_24
    sget-object v0, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;

    const/4 v9, 0x5

    move-object v7, v0

    move-object v8, v5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;Ljava/lang/String;LX/1M7S;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/live/notification/NotificationDetailSettingFragment;->XY(LX/02LM;)V

    goto/16 :goto_4

    :cond_25
    sget-object v10, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v10}, LX/0S3b;->LJIIJJI()Z

    move-result v11

    if-nez v11, :cond_6

    new-instance v11, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    const/16 v19, 0x0

    const-string v22, ""

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V

    new-instance v3, LY/ADListenerS314S0200000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v11, v1, v0}, LY/ADListenerS314S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3, v1}, LX/1M7h;->LIZLLL(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/Context;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0S3b;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_26
    new-instance v1, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveHorizontalDialog;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveHorizontalDialog;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;)V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    iget-object v2, v7, LX/1M7k;->LJIIIZ:LX/1M7S;

    iget-object v1, v7, LX/1M7k;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    goto/16 :goto_3

    :cond_28
    move-object v5, v11

    goto/16 :goto_2

    :cond_29
    move-object v1, v11

    move-object v0, v11

    goto/16 :goto_1

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
