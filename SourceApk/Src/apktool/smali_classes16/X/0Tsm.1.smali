.class public final LX/0Tsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tsk;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:LX/0Ts2;

.field public LIZLLL:LX/0bul;

.field public LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

.field public LJFF:LX/0Xmf;

.field public LJI:LX/0Tsn;

.field public LJII:LX/0Tso;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Tsj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0Tsm;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0rZj;

    invoke-direct {v0, p0}, LX/0rZj;-><init>(LX/0Tsm;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tsm;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Xme;

    invoke-direct {v0, p0}, LX/0Xme;-><init>(LX/0Tsm;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tsm;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Xmf;)V
    .locals 0

    iput-object p1, p0, LX/0Tsm;->LJFF:LX/0Xmf;

    return-void
.end method

.method public final LIZIZ(LX/0Ts2;)V
    .locals 4

    iput-object p1, p0, LX/0Tsm;->LIZJ:LX/0Ts2;

    iget-object v1, p0, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :goto_0
    iput-object v1, p0, LX/0Tsm;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    iget-object v1, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-nez v1, :cond_0

    new-instance v2, LX/0Tsn;

    iget-object v1, p0, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, p1, v1}, LX/0Tsn;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/0Tsm;->LJI:LX/0Tsn;

    :cond_0
    iget-object v3, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Tsn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :goto_1
    iput-object v1, v3, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_1
    iget-object v1, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-nez v1, :cond_2

    new-instance v3, LX/0Tso;

    iget-object v2, p0, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0VTX;

    invoke-direct {v1, p1}, LX/0VTX;-><init>(LX/0Ts2;)V

    invoke-direct {v3, p1, v2, v1}, LX/0Tso;-><init>(LX/0Ts2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0VTX;)V

    iput-object v3, p0, LX/0Tsm;->LJII:LX/0Tso;

    :cond_2
    iget-object v3, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Tso;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_3
    iput-object v0, v3, LX/0Tso;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tso;->LIZJ()V

    :cond_0
    iget-object v3, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/0Vxc;

    invoke-direct {v1}, LX/0Vxc;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v0}, LX/0Tsn;->LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0UfW;ZLX/0V7U;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tsm;->LJFF:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3, p3, p4}, LX/0Tsn;->LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Tso;->LJFF:Z

    invoke-virtual {v1}, LX/0Tso;->LIZJ()V

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Tso;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0UfW;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v3, p3, p4}, LX/0Tsn;->LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v2, :cond_b

    iget-object v0, p1, LX/0UfW;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_b

    iput-object p1, v2, LX/0Tso;->LJ:LX/0UfW;

    iput-boolean v5, v2, LX/0Tso;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "show invitee="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceGuestInviteGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2856

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, v2, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a2878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v1, v2, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a5e25

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, v2, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a5e24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Tso;->LJII:LX/0Uey;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, v2, LX/0Tso;->LIZ:LX/0Ts2;

    const v0, 0x7f0a3508

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0Tso;->LJI:LX/0Uep;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v0, v2, LX/0Tso;->LIZ:LX/0Ts2;

    invoke-static {v0, v4}, LX/0rf2;->LIZ(LX/0Ts2;Lcom/bytedance/android/live/base/model/ImageModel;)V

    const-string v1, "show"

    const-string v0, ""

    invoke-virtual {v2, p1, v1, v0}, LX/0Tso;->LIZ(LX/0UfW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, LX/0Tsm;->LJII:LX/0Tso;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0Tso;->LJFF:Z

    invoke-virtual {v1}, LX/0Tso;->LIZJ()V

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0Tso;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, LX/0Tsm;->LJI:LX/0Tsn;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Tsn;->LIZJ(LX/0UfW;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-void
.end method

.method public final LJ(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v7, 0x7f0a2878

    const/16 v6, 0x8

    const/4 v4, 0x0

    move-object/from16 v5, p0

    if-eqz p1, :cond_28

    const/4 v3, 0x0

    move-object/from16 v2, p5

    if-eqz p2, :cond_25

    iget-object v0, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-eqz v1, :cond_24

    const v0, 0x7f0a284f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_24

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0bul;

    if-eqz v0, :cond_24

    check-cast v1, LX/0bul;

    :goto_0
    iput-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    :cond_0
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    :goto_1
    iget-object v1, v5, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-eqz v1, :cond_22

    const v0, 0x7f0a2856

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_2
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_21

    const v0, 0x7f0a351f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_3
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_20

    const v0, 0x7f0a2865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_4
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_1f

    const v0, 0x7f0a284d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0353;

    :goto_5
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a287c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/030i;

    :goto_6
    const/4 v1, 0x1

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_3
    move-object v10, v3

    :cond_4
    const/4 v12, 0x0

    :goto_7
    if-eqz v14, :cond_5

    if-eqz v12, :cond_1b

    const/16 v0, 0x8

    :goto_8
    invoke-static {v0, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v8, :cond_7

    if-eqz v12, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v8, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v7, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    if-eqz v12, :cond_a

    if-eqz v8, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->d5(LX/0353;F)V

    invoke-static {v8, v0}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v8, v0}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v8, v3}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_9
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_a
    iget-object v11, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    const/4 v6, 0x2

    if-eqz v11, :cond_d

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_9
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_a
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_b

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_b
    invoke-static {v10, v0, v9}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_b
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_c
    div-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v11, v0}, LX/0bul;->setRadius(F)V

    if-eqz v14, :cond_c

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_d
    invoke-static {v9, v0, v14}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_d

    instance-of v0, v10, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_e
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v9, v0

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeatUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    xor-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_e

    move-object v14, v3

    :cond_e
    new-array v0, v6, [Ljava/lang/Object;

    if-eqz v12, :cond_f

    move-object v3, v8

    :cond_f
    aput-object v3, v0, v4

    aput-object v7, v0, v1

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v14, v0}, LX/0cmt;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_10

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_11
    return-void

    :cond_12
    if-eqz v12, :cond_13

    if-eqz v15, :cond_11

    const/4 v0, 0x4

    invoke-static {v0, v15}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_13
    iget-object v0, v5, LX/0Tsm;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v13

    if-eqz v13, :cond_11

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/0sNC;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ZLandroid/widget/ImageView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_14

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_15
    const/4 v9, 0x0

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_4

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_1e
    move-object v7, v3

    goto/16 :goto_6

    :cond_1f
    move-object v8, v3

    goto/16 :goto_5

    :cond_20
    move-object v14, v3

    goto/16 :goto_4

    :cond_21
    move-object v9, v3

    goto/16 :goto_3

    :cond_22
    move-object v13, v3

    goto/16 :goto_2

    :cond_23
    move-object v15, v3

    goto/16 :goto_1

    :cond_24
    move-object v1, v3

    goto/16 :goto_0

    :cond_25
    iget-object v0, v5, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_f
    iget-object v0, v5, LX/0Tsm;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v3}, LX/0sNC;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_26

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_27
    move-object v1, v3

    goto :goto_f

    :cond_28
    iget-object v1, v5, LX/0Tsm;->LIZLLL:LX/0bul;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_29
    iget-object v0, v5, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v6, p0, LX/0Tsm;->LIZJ:LX/0Ts2;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const v5, 0x7f0a5e24

    const v2, 0x7f0a3508

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "VoiceNoGuestBizViewModel"

    const-string v0, "setInviteGuideUI skipped as no moderator ability"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Tsm;->LJFF:LX/0Xmf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/0rf2;->LIZ(LX/0Ts2;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0Tsm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, LX/00DJ;

    float-to-int v0, v3

    iput v0, v1, LX/00DJ;->matchConstraintMaxWidth:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Tsm;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final LJI(LX/0Xmf;Ljava/lang/String;)V
    .locals 16

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v3

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Tsm;->LIZJ:LX/0Ts2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    const-string v6, "click"

    iget-object v8, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v9, v0, LX/0Xmf;->LIZLLL:Z

    iget-object v10, v0, LX/0Xmf;->LJI:Ljava/lang/String;

    const-string v11, "anchor_invite_guest"

    const/4 v12, 0x0

    iget-object v14, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    const/16 v15, 0x600

    move-object/from16 v7, p2

    move-object v13, v12

    invoke-static/range {v3 .. v15}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method
