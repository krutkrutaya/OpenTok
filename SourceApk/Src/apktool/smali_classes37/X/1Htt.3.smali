.class public final LX/1Htt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/1HtY;",
        "LX/0PpO;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0MiZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1HtK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;Landroidx/lifecycle/MutableLiveData;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iput-object p2, p0, LX/1Htt;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/1Htt;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v12, p2

    move-object/from16 v1, p1

    check-cast v1, LX/1HtY;

    check-cast v12, LX/0PpO;

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_19

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_18

    invoke-interface {v4, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_17

    const/4 v3, 0x4

    :goto_1
    or-int/2addr v3, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_16

    invoke-interface {v4, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    const v7, 0x7f111916

    if-ne v6, v2, :cond_2

    invoke-static {v7}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v6

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Htt;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HtK;

    iget-object v0, v0, LX/1HtK;->LIZJ:LX/1Hu3;

    iget-boolean v0, v0, LX/1Hu3;->LIZJ:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/1cGz;->MUGSHOT_SUCCEED:LX/1cGz;

    if-ne v12, v0, :cond_10

    const v7, 0x7f111214

    :cond_3
    :goto_6
    invoke-interface {v6, v7}, LX/023m;->LJII(I)V

    invoke-interface {v6}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v10, -0x615d173a

    invoke-interface {v4, v10}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v7, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, LX/1Hsk;

    invoke-direct {v0, v1, v6, v9}, LX/1Hsk;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/023m;LX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v11, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v4, v10}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v8, :cond_6

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v4, v12}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    const/4 v7, 0x1

    :goto_7
    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    iget-object v1, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LX/1Ht5;

    invoke-direct {v0, v12, v1, v9}, LX/1Ht5;-><init>(LX/0PpO;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v12, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, v5, LX/1Htt;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HtK;

    iget-boolean v9, v0, LX/1HtK;->LIZ:Z

    iget-object v10, v5, LX/1Htt;->LLJJIJI:Landroidx/lifecycle/LiveData;

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    invoke-interface {v6}, LX/023m;->LJ()I

    move-result v13

    iget-object v0, v5, LX/1Htt;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HtK;

    iget-object v14, v0, LX/1HtK;->LIZJ:LX/1Hu3;

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    iget-object v15, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v8, 0x4c5de2

    invoke-interface {v4, v8}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    if-ne v6, v2, :cond_a

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x162

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-interface {v4, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v8}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x163

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v8}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v5, LX/1Htt;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x164

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-interface {v4, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v20}, LX/1Us5;->LIZLLL(ZLandroidx/lifecycle/LiveData;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;LX/0PpO;ILX/1Hu3;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_10
    sget-object v0, LX/1cGz;->MUGSHOT_SUCCEED:LX/1cGz;

    if-ne v12, v0, :cond_11

    const v7, 0x7f111907

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/1cGz;->MUGSHOT_TAKEN:LX/1cGz;

    if-ne v12, v0, :cond_12

    const v7, 0x7f111906

    goto/16 :goto_6

    :cond_12
    sget-object v0, LX/1cGz;->PHOTO_UPLOADING:LX/1cGz;

    if-eq v12, v0, :cond_14

    sget-object v0, LX/1cGz;->ALL_DONE:LX/1cGz;

    if-eq v12, v0, :cond_14

    iget-object v1, v1, LX/1HtY;->LIZ:LX/1HuX;

    iget-boolean v0, v1, LX/1HuX;->LJ:Z

    if-nez v0, :cond_13

    const v7, 0x7f111915

    goto/16 :goto_6

    :cond_13
    iget-object v0, v1, LX/1HuX;->LIZJ:LX/1Hv9;

    iget v0, v0, LX/1Hv9;->LIZIZ:I

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1HuX;->LIZLLL:Z

    if-nez v0, :cond_3

    const v7, 0x7f111914

    goto/16 :goto_6

    :cond_14
    const v7, 0x7f11ab2e

    goto/16 :goto_6

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_4

    :cond_16
    invoke-interface {v4, v12}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v3, v2

    goto/16 :goto_2
.end method
