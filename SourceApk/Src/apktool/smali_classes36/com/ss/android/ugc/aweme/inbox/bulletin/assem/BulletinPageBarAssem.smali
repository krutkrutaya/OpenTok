.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;
.source "SourceFile"

# interfaces
.implements LX/1H0f;


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LLLIIII:LX/1Grh;

.field public LLLIIIIL:LX/1Gu2;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:J

.field public LLLIL:LX/1GyD;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;-><init>()V

    sget-object v0, LX/1Grh;->PAGE_TITLE:LX/1Grh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIII:LX/1Grh;

    return-void
.end method


# virtual methods
.method public final Ab(LX/1EpN;LX/1Ef9;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Jq()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method public final Ts(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIIIL:LX/1Gu2;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/1Gu2;->setMarginEnd(I)V

    :cond_1
    return-void
.end method

.method public final Wl()LX/1Grh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIII:LX/1Grh;

    return-object v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://inbox/bulletin_board/profile"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v3, "bulletin_board_id"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    const-string v7, "previous_page"

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/1GzA;->LLJJIJIIJIL:Z

    :goto_1
    const-string v0, "enter_from_create"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/1GzA;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_account_status"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GzA;->LLJJJ:Ljava/lang/String;

    :goto_3
    const-string v0, "conv_short_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1GzA;->LLJJJIL:Ljava/lang/String;

    :cond_3
    const-string v0, "msg_id"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "profile_open_reason"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1GuJ;

    invoke-direct {v0, p0}, LX/1GuJ;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Kq1()I

    move-result v6

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    new-instance v0, Lkotlin/Pair;

    const-string v5, "enter_method"

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "bulletin_board_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v7, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_author"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_bulletin_board_detail_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIII:LX/1Grh;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;->Bf2(LX/1Grh;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GyG;->LIZ()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GyG;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GyG;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v10}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinAnimationCoordinatorAbility;->hf1(LX/1H0f;)V

    :cond_0
    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_b

    iget-boolean v3, v3, LX/1GzA;->LLJJJJ:Z

    if-ne v3, v0, :cond_b

    :goto_0
    new-instance v9, LX/0K9B;

    invoke-direct {v9}, LX/0K9B;-><init>()V

    new-instance v5, LX/1Gu2;

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_d

    invoke-direct {v5, v3}, LX/1Gu2;-><init>(Landroid/content/Context;)V

    iput-object v5, v9, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v0, v9, LX/0K9B;->LIZLLL:Z

    const-string v5, "bulletin_info_bar"

    iput-object v5, v9, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v10, v3, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->ft(Landroid/content/Context;Ljava/util/List;)V

    new-instance v9, LX/0K7N;

    invoke-direct {v9}, LX/0K7N;-><init>()V

    invoke-virtual {v9}, LX/0K7N;->LIZLLL()V

    const v3, 0x7f0106f4

    iput v3, v9, LX/0K7N;->LIZJ:I

    iput-boolean v0, v9, LX/0K7N;->LIZLLL:Z

    const-string v3, "bulletin_see_more_bar"

    iput-object v3, v9, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v3, 0x54d

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    invoke-virtual {v9, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v0, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v8}, LX/0BWm;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v7, v6}, LX/0BWm;->LIZ(Ljava/util/List;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_2

    const v3, 0x7f0603ac

    invoke-static {v3}, LX/0BhR;->LIZ(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_2
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    :goto_1
    instance-of v3, v4, LX/1Gu2;

    if-eqz v3, :cond_9

    check-cast v4, LX/1Gu2;

    :goto_2
    iput-object v4, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIIIIL:LX/1Gu2;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1Gu2;->getBulletinPageBarInfoAvatarFromXml()LX/039t;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LY/ACListenerS113S0100000_34_I1;

    const/16 v3, 0x67

    invoke-direct {v4, v10, v3}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->et()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v12

    sget-object v13, LX/1Gqj;->LL:LX/1Gqj;

    const/4 v11, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v3, 0x21d

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    const/16 v18, 0xe

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v13

    sget-object v14, LX/1Go0;->LL:LX/1Go0;

    new-instance v4, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v3, 0x8f

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    const/16 v17, 0x6

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v8

    sget-object v9, LX/1Gu7;->LL:LX/1Gu7;

    new-instance v14, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v3, 0x220

    invoke-direct {v14, v10, v3}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    const/16 v15, 0x1c

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "profileViewModel.selectSubscribe:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v13

    sget-object v14, LX/1Gv1;->LL:LX/1Gv1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v4, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v3, 0x8d

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    const/16 v17, 0x4

    move-object v12, v10

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v13

    sget-object v14, LX/1GuA;->LL:LX/1GuA;

    new-instance v4, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v3, 0x8e

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    const/16 v17, 0x6

    move-object v12, v10

    move-object v15, v11

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v13

    sget-object v14, LX/1GuB;->LL:LX/1GuB;

    sget-object v15, LX/1GuC;->LL:LX/1GuC;

    sget-object v16, LX/1Gu8;->LL:LX/1Gu8;

    sget-object v17, LX/1Gu9;->LL:LX/1Gu9;

    new-instance v4, LX/1Gt3;

    invoke-direct {v4, v10}, LX/1Gt3;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;)V

    iget-boolean v3, v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v3}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v18

    move-object v12, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->gt()V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/1Gu1;

    invoke-direct {v4, v10, v1}, LX/1Gu1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v1, v1, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-boolean v3, v3, LX/1GzA;->LLJJIJIIJIL:Z

    if-ne v3, v0, :cond_8

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1Gv6;

    iget-object v3, v3, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/1GzA;->LL:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/1Gu5;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v4

    sget-object v3, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v3}, LX/1GvS;->getValue()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ya3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;I)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v7, LX/1GyD;

    new-instance v6, LX/1GuX;

    invoke-direct {v6, v10}, LX/1GuX;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-direct {v7, v3, v4, v6, v5}, LX/1GyD;-><init>(JLX/1GuX;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v7, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, -0x1

    invoke-virtual {v7, v0, v5, v3, v4}, LX/1GyG;->LJII(IIJ)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;->LLLIL:LX/1GyD;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1GyG;->LJIIIZ()V

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0f9d;

    invoke-direct {v4, v3, v1}, LX/0f9d;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v6, v5, v1, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/1GzA;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Za3(Z)V

    return-void

    :cond_7
    move-object v3, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->eb3()V

    goto :goto_4

    :cond_9
    move-object v4, v1

    goto/16 :goto_2

    :cond_a
    move-object v4, v1

    goto/16 :goto_1

    :cond_b
    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v3, 0x7f0103d4

    iput v3, v5, LX/0K7N;->LIZJ:I

    iput-boolean v0, v5, LX/0K7N;->LIZLLL:Z

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v3, 0x54b

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageBarAssem;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s3(LX/1EpN;LX/1Ef9;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final vb(LX/1GrG;LX/1Gr7;LX/1Gu6;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/1GrG;->LIZ()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    move-object/from16 v5, p3

    if-eqz v0, :cond_2

    sget-object v1, LX/1Gu3;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/1GrG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Gu3;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, v11, :cond_7

    if-eq v2, v3, :cond_6

    if-ne v2, v4, :cond_5

    invoke-static {v6, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, LX/1Gu6;->W7(Landroid/view/View;JJZZ)V

    sget-object v2, LX/1GuG;->UP:LX/1GuG;

    move-object v0, v5

    move-object v1, v6

    move-wide v3, v7

    move-wide v5, v9

    move v7, v12

    invoke-interface/range {v0 .. v7}, LX/1Gu6;->q9(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1GuG;JJZ)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const-wide/16 v8, 0x96

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v5

    move-object v14, v6

    move-wide v15, v8

    move-wide/from16 v17, v10

    move/from16 v19, v0

    invoke-interface/range {v13 .. v19}, LX/1Gu6;->Ei(Landroid/view/View;JJZ)V

    sget-object v7, LX/1GuG;->DOWN:LX/1GuG;

    invoke-interface/range {v5 .. v12}, LX/1Gu6;->I5(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1GuG;JJZ)V

    return-void

    :cond_7
    invoke-static {v6, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    invoke-static {v6, v1}, LX/00fM;->z5(Lcom/bytedance/tux/navigation/TuxNavBar;F)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
