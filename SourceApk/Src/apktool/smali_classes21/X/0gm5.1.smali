.class public final LX/0gm5;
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


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    const-string v11, "LiveContainerActivity@6954.onCreate$16"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0Sh5;

    iget-object v0, v1, LX/0Sh5;->LIZ:LX/0glf;

    sget-object v2, LX/0glg;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v2, v0

    const/4 v5, 0x0

    const v8, 0x7f02014d

    const v3, 0x7f020148

    const v6, 0x7f020149

    const v2, 0x7f02014c

    const/4 v10, 0x2

    const/4 v9, 0x1

    move-object/from16 v7, p0

    if-eq v4, v9, :cond_e

    if-eq v4, v10, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    iget-object v0, v1, LX/0Sh5;->LIZIZ:LX/0glh;

    sget-object v4, LX/0glg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const-string v0, "SubOnlyVideoMainFragment"

    if-eq v4, v9, :cond_1

    if-ne v4, v10, :cond_11

    iget-object v1, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v1, LX/0Sh5;->LIZLLL:Ljava/lang/Object;

    instance-of v3, v4, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_7

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    iget-object v3, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    :cond_3
    iget-object v3, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v3, v12, v8

    const/4 v4, 0x0

    if-nez v3, :cond_6

    const/16 v20, 0x1

    :goto_2
    iget-object v3, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, LX/00H0;->LJIJJLI(II)V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    iget-object v8, v1, LX/0Sh5;->LIZJ:Ljava/lang/String;

    iget-object v15, v1, LX/0Sh5;->LJ:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0Sh5;->LJFF:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Sh5;->LJI:Ljava/lang/Integer;

    new-instance v14, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    iget-object v1, v1, LX/0Sh5;->LJII:Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;->enterMethod:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    const/16 v1, 0xe

    invoke-direct {v14, v2, v5, v4, v1}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;II)V

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v20}, LX/0gm4;->LJ(JLcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlyvideo/SubOnlyVideoListFragment;

    move-result-object v2

    const v1, 0x7f0a6f4c

    invoke-virtual {v3, v1, v2, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    goto :goto_0

    :cond_6
    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    move-object v4, v5

    :cond_8
    iget-object v3, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/0Sh5;->LIZIZ:LX/0glh;

    sget-object v4, LX/0glg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-string v4, "SubOnlySpaceFeedFragment"

    if-eq v0, v9, :cond_a

    if-ne v0, v10, :cond_12

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_a
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "sec_anchor_id"

    invoke-static {v0, v3, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "container_id"

    const v5, 0x7f0a6f4c

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "enter_from"

    iget-object v0, v1, LX/0Sh5;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;-><init>()V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v0, v5, v1, v4}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LX/0Sh5;->LIZIZ:LX/0glh;

    sget-object v4, LX/0glg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-string v4, "SubOnlyLivePreviewSettingFragment"

    if-eq v0, v9, :cond_c

    if-ne v0, v10, :cond_13

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_c
    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, LX/00H0;->LJIJJLI(II)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    iget-object v2, v1, LX/0Sh5;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/0Sh5;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, LX/0glj;

    if-eqz v0, :cond_d

    move-object v5, v1

    check-cast v5, LX/0glj;

    :cond_d
    invoke-static {v2, v5}, LX/0gm4;->LIZJ(Ljava/lang/String;LX/0glj;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLivePreviewSettingFragment;

    move-result-object v1

    const v0, 0x7f0a6f4c

    invoke-virtual {v3, v0, v1, v4}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_e
    iget-object v0, v1, LX/0Sh5;->LIZIZ:LX/0glh;

    sget-object v4, LX/0glg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const-string v4, "SubOnlyLiveSettingFragment"

    if-eq v0, v9, :cond_f

    if-ne v0, v10, :cond_14

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_f
    iget-object v0, v7, LX/0gm5;->LL:Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, LX/00H0;->LJIJJLI(II)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    iget-object v2, v1, LX/0Sh5;->LIZJ:Ljava/lang/String;

    iget-object v1, v1, LX/0Sh5;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    if-eqz v0, :cond_10

    move-object v5, v1

    check-cast v5, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    :cond_10
    invoke-static {v2, v5}, LX/0gm4;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    move-result-object v1

    const v0, 0x7f0a6f4c

    invoke-virtual {v3, v0, v1, v4}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
