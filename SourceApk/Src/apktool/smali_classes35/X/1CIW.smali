.class public final LX/1CIW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0mFO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;ZLX/0mFO;)V
    .locals 1

    iput-object p1, p0, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iput-boolean p2, p0, LX/1CIW;->LLJJIJI:Z

    iput-object p3, p0, LX/1CIW;->LLJJIJIIJIL:LX/0mFO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJJIJI:LX/07lr;

    const/4 v6, 0x0

    invoke-static {v0, v8, v6}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v5

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/0tJb;

    move-object/from16 v33, v0

    const v2, 0x6e3c21fe

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    const/16 v27, 0x0

    const-string v3, ""

    if-ne v7, v9, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v3

    :cond_2
    invoke-interface {v8, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v32

    const/4 v4, 0x1

    move-object/from16 v0, v32

    if-ne v0, v9, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0JYR;->LIZ(Landroid/content/Context;Z)LX/0JYY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JYY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-interface {v8, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object/from16 v32, v3

    :cond_5
    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    invoke-static {}, LX/0JY7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/1CId;->LIZIZ()LX/1CIa;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v3, LX/1CIZ;

    iget-object v0, v0, LX/1CIa;->LIZ:LX/1CIX;

    iget-boolean v2, v0, LX/1CIX;->LIZIZ:Z

    iget-object v1, v0, LX/1CIX;->LIZJ:LX/0tIX;

    iget-object v0, v0, LX/1CIX;->LIZLLL:LX/0tIX;

    invoke-direct {v3, v2, v1, v0}, LX/1CIZ;-><init>(ZLX/0tIX;LX/0tIX;)V

    :goto_1
    invoke-interface {v8, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/1CIZ;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;->LLJLLL:LX/07lr;

    invoke-static {v0, v8, v6}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v31

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v64

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "enable_thought_aggregated_bubble_floating"

    invoke-virtual {v2, v1, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_41

    const/16 v36, 0x1

    :goto_2
    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->SY()Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v48, 0x0

    :goto_3
    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1L0W;

    const v0, -0x65fdf2ca

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    const v1, -0x615d173a

    if-nez v11, :cond_3d

    move-object/from16 v2, v27

    :goto_4
    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-boolean v0, v10, LX/1CIW;->LLJJIJI:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0tJb;->LJ:LX/0tJc;

    iget-boolean v0, v0, LX/0tJc;->LIZIZ:Z

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0tJb;->LJFF:LX/0f4c;

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, LX/0f4c;->LIZJ:Z

    if-ne v0, v4, :cond_3c

    :cond_7
    const/16 v54, 0x1

    :goto_5
    const v0, -0x65fd6fde    # -2.69998E-23f

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/1CIY;->LIZIZ()Z

    move-result v0

    const v6, 0x4c5de2

    if-eqz v0, :cond_3b

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v30, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x1f9

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v30

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    :goto_6
    invoke-interface {v8}, LX/009b;->LIZJ()V

    const v0, -0x65fd5526

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/1CIY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    if-ne v0, v9, :cond_b

    :cond_a
    new-instance v29, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v11, 0xb0

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v11}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, v29

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    :goto_7
    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLLF:LX/0tJZ;

    move-object/from16 v35, v0

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v35, v27

    :cond_c
    const v0, -0x65fcfe7c

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {}, LX/1CIY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_d

    move-object/from16 v0, v28

    if-ne v0, v9, :cond_e

    :cond_d
    new-instance v28, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v11, 0xb1

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v11}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v28

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    :goto_8
    invoke-interface {v8}, LX/009b;->LIZJ()V

    if-eqz v3, :cond_38

    iget-boolean v0, v3, LX/1CIZ;->LIZ:Z

    if-ne v0, v4, :cond_38

    const/16 v65, 0x1

    :cond_f
    iget-object v0, v3, LX/1CIZ;->LIZIZ:LX/0tIX;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/1CIZ;->LIZJ:LX/0tIX;

    move-object/from16 v34, v0

    :goto_9
    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v10, LX/1CIW;->LLJJIJI:Z

    invoke-interface {v8, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v4, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iget-boolean v3, v10, LX/1CIW;->LLJJIJI:Z

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_10

    move-object/from16 v0, v26

    if-ne v0, v9, :cond_11

    :cond_10
    new-instance v26, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v1, 0x9

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v1}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;ZI)V

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v26

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_12

    move-object/from16 v0, v25

    if-ne v0, v9, :cond_13

    :cond_12
    new-instance v25, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x250

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v25

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_14

    move-object/from16 v0, v24

    if-ne v0, v9, :cond_15

    :cond_14
    new-instance v24, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x251

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_16

    move-object/from16 v0, v23

    if-ne v0, v9, :cond_17

    :cond_16
    new-instance v23, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x252

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_18

    move-object/from16 v0, v22

    if-ne v0, v9, :cond_19

    :cond_18
    new-instance v22, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xa8

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_1a

    move-object/from16 v0, v21

    if-ne v0, v9, :cond_1b

    :cond_1a
    new-instance v21, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xa9

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v0, v21

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_1c

    move-object/from16 v0, v20

    if-ne v0, v9, :cond_1d

    :cond_1c
    new-instance v20, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xaa

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_1e

    move-object/from16 v0, v19

    if-ne v0, v9, :cond_1f

    :cond_1e
    new-instance v19, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xab

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_20

    move-object/from16 v0, v18

    if-ne v0, v9, :cond_21

    :cond_20
    new-instance v18, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xac

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_22

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_23

    :cond_22
    new-instance v17, LX/1CIP;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/1CIP;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;)V

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_24

    move-object/from16 v0, v16

    if-ne v0, v9, :cond_25

    :cond_24
    new-instance v16, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x253

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    if-ne v15, v9, :cond_27

    :cond_26
    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x254

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_28

    if-ne v14, v9, :cond_29

    :cond_28
    new-instance v14, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x255

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LLJJIJIIJIL:LX/0mFO;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LLJJIJIIJIL:LX/0mFO;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2a

    if-ne v13, v9, :cond_2b

    :cond_2a
    new-instance v13, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1ba

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mFO;I)V

    invoke-interface {v8, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    if-ne v12, v9, :cond_2d

    :cond_2c
    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x256

    move-object/from16 v0, v31

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/01X7;I)V

    invoke-interface {v8, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    if-ne v11, v9, :cond_2f

    :cond_2e
    new-instance v11, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xad

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v9, :cond_31

    :cond_30
    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xae

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    move-object v0, v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    if-ne v4, v9, :cond_33

    :cond_32
    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0xaf

    move-object v0, v0

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    move-object/from16 v31, v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_34

    if-ne v3, v9, :cond_35

    :cond_34
    new-instance v3, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x257

    move-object/from16 v1, v31

    move v0, v0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    if-ne v0, v9, :cond_37

    :cond_36
    new-instance v0, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x258

    invoke-direct {v0, v6, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/16 v69, 0x1b0

    const/16 v70, 0x0

    move-object/from16 v39, v24

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v13

    move-object/from16 v52, v2

    move-object/from16 v53, v12

    move-object/from16 v55, v30

    move-object/from16 v56, v29

    move-object/from16 v57, v11

    move-object/from16 v58, v5

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    move-object/from16 v61, v35

    move-object/from16 v62, v28

    move-object/from16 v63, v0

    move-object/from16 v66, v27

    move-object/from16 v67, v34

    move-object/from16 v68, v8

    move/from16 v71, v70

    move/from16 v72, v70

    move/from16 v73, v70

    move/from16 v74, v70

    move-object/from16 v33, v33

    move-object/from16 v34, v7

    move-object/from16 v35, v32

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    invoke-static/range {v33 .. v74}, LX/0tJL;->LJFF(LX/0tJb;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0tJZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLX/0tIX;LX/0tIX;LX/009b;IIIIII)V

    goto/16 :goto_0

    :cond_38
    const/16 v65, 0x0

    if-nez v3, :cond_f

    move-object/from16 v34, v27

    goto/16 :goto_9

    :cond_39
    move-object/from16 v28, v27

    goto/16 :goto_8

    :cond_3a
    move-object/from16 v29, v27

    goto/16 :goto_7

    :cond_3b
    move-object/from16 v30, v27

    goto/16 :goto_6

    :cond_3c
    const/16 v54, 0x0

    goto/16 :goto_5

    :cond_3d
    iget-object v6, v10, LX/1CIW;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_3e

    if-ne v2, v9, :cond_3f

    :cond_3e
    new-instance v2, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v11, v6, v0}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(LX/1L0W;Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;I)V

    invoke-interface {v8, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    goto/16 :goto_4

    :cond_40
    const/16 v48, 0x1

    goto/16 :goto_3

    :cond_41
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_42
    move-object/from16 v3, v27

    goto/16 :goto_1
.end method
