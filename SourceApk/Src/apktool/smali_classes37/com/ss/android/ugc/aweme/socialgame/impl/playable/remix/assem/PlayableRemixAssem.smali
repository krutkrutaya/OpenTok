.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/039t;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/0fgq;

.field public LLJJL:LX/1Hyo;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1I0B;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJI:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1I0B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0B;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    return-object v0
.end method

.method public final Xs(Landroidx/fragment/app/Fragment;Z)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;

    if-nez v11, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    const/4 v5, 0x0

    invoke-static {v2, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLL:Z

    if-nez v0, :cond_9

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v7

    if-eqz v10, :cond_8

    sget-object v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v4, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJFF(Ljava/lang/String;)LX/1Hx6;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    :goto_3
    if-eqz v7, :cond_5

    iget-object v6, v7, LX/1Hz3;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    if-eqz v6, :cond_6

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->action:Ljava/lang/String;

    :goto_4
    const-string v8, "remove"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v2, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v2, v15, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/1Hyo;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v5

    :cond_6
    move-object v9, v5

    goto :goto_4

    :cond_7
    new-instance v0, LX/1Hx5;

    const-string v8, "playable"

    const/16 v6, 0xe

    invoke-direct {v0, v8, v5, v6}, LX/1Hx5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    move-object v4, v5

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    const-string v8, "replace"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v2

    iget-object v13, v2, LX/1I0B;->LL:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->musicId:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->userInitiated:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v1

    iget-object v3, v1, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v7, :cond_b

    iget-object v5, v7, LX/1Hz3;->LJIIJ:LX/1Hx6;

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/1Hx6;->LIZ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->musicId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v5, LX/1Hx6;->LIZJ:LX/1Hx5;

    if-nez v1, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    iget-object v2, v4, LX/1Hx6;->LIZ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->musicId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/1Hx6;->LIZJ:LX/1Hx5;

    if-nez v1, :cond_d

    :cond_c
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v16, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;ZZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hx5;Ljava/lang/Boolean;)V

    return-void

    :cond_d
    move-object v0, v1

    goto :goto_5

    :cond_e
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/1Hx6;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v2, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v2, v15, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, LX/1Hyo;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v13, v0, LX/1I0B;->LL:Ljava/lang/String;

    iget-object v14, v4, LX/1Hx6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v0, v4, LX/1Hx6;->LIZJ:LX/1Hx5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;ZZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hx5;Ljava/lang/Boolean;)V

    return-void

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v4

    iget-object v4, v4, LX/1I0B;->LLLI:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v2

    iget-object v13, v2, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v1

    iget-object v1, v1, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;ZZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hx5;Ljava/lang/Boolean;)V

    return-void

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v4

    invoke-virtual {v4}, LX/1I0B;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v10, :cond_16

    :cond_13
    sget-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v4

    iget-object v4, v4, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v2, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v2, v15, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/Boolean;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Hyo;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v2

    iget-object v13, v2, LX/1I0B;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v1

    iget-object v1, v1, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;ZZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;LX/1Hx5;Ljava/lang/Boolean;)V

    return-void

    :cond_16
    if-eqz p2, :cond_17

    return-void

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLLFZ:Z

    if-eqz v0, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;

    if-eqz v0, :cond_18

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;

    if-eqz v7, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v6, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v4, v0, LX/1I0B;->LLLIIIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLL:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->GK2(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1b

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MusicEditComponent"

    const-string v0, "prefetchDefaultRecommendation: no host activity in context"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    invoke-virtual {v7, v0, v5, v6, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/protocol/MusicEditComponent;->LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/lang/String;Ljava/lang/Boolean;)LX/1Hx2;

    move-result-object v1

    if-eqz v4, :cond_1c

    iput-object v4, v1, LX/1Hx2;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :cond_1c
    iget-boolean v0, v1, LX/1Hx2;->LJJI:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/1Hx2;->LJJIFFI:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/1Hx2;->LJJIIZI:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/1Hx2;->LJIILLIIL:LX/1Hx4;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/1Hx2;->LJJII:LX/1Hx6;

    if-nez v0, :cond_1d

    iput-boolean v3, v1, LX/1Hx2;->LJJIFFI:Z

    iget-object v1, v1, LX/1Hx2;->LJII:LX/1HeB;

    iget-object v0, v1, LX/1HeB;->LJIIJ:LX/1HxD;

    invoke-virtual {v1, v0, v2, v2}, LX/1HeB;->LIZIZ(LX/1HxD;ZZ)V

    :cond_1d
    return-void
.end method

.method public final Ys()Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLLFFI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLL:Z

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    iget-object v0, v0, LX/1I0B;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1Hz1;->LIZIZ:Lcom/google/gson/n;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Hz1;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1Hz1;->LIZIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;->userInitiated:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final bt()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ys()Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    if-nez v3, :cond_e

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIL:LX/039t;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_10

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJLIIL:LX/0fgq;

    if-nez v2, :cond_6

    new-instance v2, LX/0fgq;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010bb1

    invoke-direct {v2, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJLIIL:LX/0fgq;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1Hz5;

    invoke-direct {v0, p0, v2}, LX/1Hz5;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;LX/0fgq;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-virtual {v2}, LX/0fgq;->LJIIIZ()V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIL:LX/039t;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_b
    const/16 v0, 0x8

    goto :goto_6

    :cond_c
    const/16 v0, 0x8

    goto :goto_5

    :cond_d
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJLIIL:LX/0fgq;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_11
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hyo;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hyo;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->Ki2()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hyo;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->J52()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v7, p0

    invoke-super {v7, v9}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7b39

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIL:LX/039t;

    const v0, 0x7f0a7b37

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a7b3b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a7b3a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a7b38

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/00DJ;

    if-eqz v0, :cond_0

    iput v1, v0, LX/00DJ;->matchConstraintMinWidth:I

    iput-boolean v1, v0, LX/00DJ;->constrainedWidth:Z

    :cond_0
    invoke-static {v3, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f041303

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJIL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJIJIL:LX/039t;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0603d3

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    const v0, 0x7f0a7b40

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v8, LX/1Hyo;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Ts()LX/1I0B;

    move-result-object v11

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    invoke-static {v3, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct/range {v8 .. v13}, LX/1Hyo;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1I0B;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/PlayableConfigAbility;Ljava/util/List;)V

    iget-object v0, v8, LX/1Hyo;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v8, LX/1Hyo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v8, LX/1Hyo;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v8, LX/1Hyo;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;

    new-instance v11, LX/1Hyq;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->Zt0()I

    move-result v13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;->Rl()I

    move-result v14

    new-instance v15, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x215

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x5c

    invoke-direct {v2, v8, v3, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1Hyo;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/GuiEditComponentProtocol;I)V

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/1Hyq;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;)V

    iget-object v0, v8, LX/1Hyo;->LIZJ:LX/1I0B;

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const v3, 0x7f0d1ec0

    :goto_2
    iget-object v0, v8, LX/1Hyo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v8, LX/1Hyo;->LJFF:Landroid/widget/LinearLayout;

    invoke-static {v3, v2, v0, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, v8, LX/1Hyo;->LIZJ:LX/1I0B;

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "music"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const v0, 0x7f0a7b3e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_8
    const v0, 0x7f0a7b3f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v0, v8, LX/1Hyo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lux6/AbS499S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v8, v11, v0}, Lux6/AbS499S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/1Hyo;->LJFF:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, LX/1Hyo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1Hyo;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const v3, 0x7f0d1ec4

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f041304

    goto/16 :goto_0

    :cond_c
    iget-object v0, v8, LX/1Hyo;->LJIIIZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

    invoke-virtual {v8, v0}, LX/1Hyo;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;)V

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJL:LX/1Hyo;

    const/4 v0, 0x1

    invoke-virtual {v7, v10, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Xs(Landroidx/fragment/app/Fragment;Z)V

    :cond_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->bt()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_e

    new-instance v0, LX/1I09;

    invoke-direct {v0, v7}, LX/1I09;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v8

    sget-object v9, LX/1Hz8;->LL:LX/1Hz8;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x20

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v8

    sget-object v9, LX/1Hz6;->LL:LX/1Hz6;

    new-instance v11, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x21

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v8

    sget-object v9, LX/1HzD;->LL:LX/1HzD;

    new-instance v11, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x22

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;I)V

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;->Us()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;

    move-result-object v8

    sget-object v9, LX/1HzA;->LL:LX/1HzA;

    sget-object v10, LX/1Hz9;->LL:LX/1Hz9;

    sget-object v11, LX/1Hz7;->LL:LX/1Hz7;

    const/4 v13, 0x0

    new-instance v14, LX/1I3j;

    invoke-direct {v14, v7}, LX/1I3j;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixAssem;)V

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    return-void
.end method
