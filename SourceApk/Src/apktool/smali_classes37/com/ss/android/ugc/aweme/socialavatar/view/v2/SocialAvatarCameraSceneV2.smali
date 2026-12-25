.class public final Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;
.super Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;
.source "SourceFile"


# static fields
.field public static final synthetic LLLJL:I


# instance fields
.field public final LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:LX/0xjp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLL(Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x57d72740

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v7, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_c

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS149S0201000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS149S0201000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v5, v1, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/FirstPhotoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v8

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_4

    :cond_3
    new-instance v12, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x152

    invoke-direct {v12, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_6

    :cond_5
    new-instance v13, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x153

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v1, LX/1Htt;

    invoke-direct {v1, v5, v9, v8}, LX/1Htt;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;Landroidx/lifecycle/MutableLiveData;LX/01X7;)V

    const v0, -0xc312a4e

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    const/16 v16, 0x0

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v10, 0xe

    if-ne v0, v7, :cond_9

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x1

    const-wide/16 v17, 0x0

    const/16 v21, 0x6c00

    const/16 v22, 0x60

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v22}, LX/1Huf;->LIZIZ(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Z;ZLjava/lang/String;JLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_c
    move v10, v3

    goto/16 :goto_1
.end method

.method public final LLLLLIL(LX/1Ht8;LX/01OM;LX/009b;I)V
    .locals 32

    const v0, 0x67cef17b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_17

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1HuB;

    invoke-direct {v0, v6, v5, v15, v4}, LX/1HuB;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/1Ht8;LX/01OM;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLFF:LX/07lr;

    const/4 v10, 0x0

    invoke-static {v1, v3, v10}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v9

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    const v1, -0x6815fd56

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v7, v6, v0, v1}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v2, v3}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    iget-object v2, v5, LX/1Ht8;->LIZ:LX/1HtE;

    sget-object v1, LX/1HtE;->WAIT_QUEUE:LX/1HtE;

    if-ne v2, v1, :cond_13

    const/16 v17, 0x1

    :goto_5
    sget-object v1, LX/1HtE;->UPLOADING:LX/1HtE;

    if-ne v2, v1, :cond_12

    const/16 v16, 0x1

    :goto_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    iget-object v1, v1, LX/1HtH;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_7
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->LLLILZ:LX/1HtH;

    iget-object v2, v1, LX/1HtH;->LJIIJ:Ljava/lang/String;

    const-string v1, "//profile_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget v1, v5, LX/1Ht8;->LIZJ:F

    float-to-int v13, v1

    iget-wide v11, v5, LX/1Ht8;->LIZIZ:J

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1Htz;->ALLOWED:LX/1Htz;

    if-ne v2, v1, :cond_10

    const/16 v23, 0x1

    :goto_8
    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x15b

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x48fade91

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    and-int/lit8 v10, v8, 0xe

    const/4 v1, 0x4

    if-ne v10, v1, :cond_f

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v7, v1

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS143S0400000_35_I1;

    const/16 v29, 0x3

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v29}, Lkotlin/jvm/internal/AwS143S0400000_35_I1;-><init>(LX/01X7;Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/1Ht8;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x15c

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;I)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x4

    if-ne v10, v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v14, v0

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_c

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v10, :cond_d

    :cond_c
    new-instance v0, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/4 v10, 0x3

    invoke-direct {v0, v6, v5, v9, v10}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;LX/1Ht8;LX/01X7;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v29, v8, 0xe

    const/16 v30, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move/from16 v31, v30

    move/from16 v20, v13

    move-wide/from16 v21, v11

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v31}, LX/0ta6;->LJI(LX/01OM;ZZIZIJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_11
    const/16 v18, -0x1

    goto/16 :goto_7

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_17
    move v8, v4

    goto/16 :goto_1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    new-instance v1, LX/0xjp;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-direct {v1, v2, v0}, LX/0xjp;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLJIL:LX/0xjp;

    :cond_0
    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    if-nez v0, :cond_1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x2f

    invoke-direct {v2, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/socialavatar/view/BaseSocialAvatarCameraScene;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->Ma3()LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HtK;

    iget-object v1, v0, LX/1HtK;->LIZIZ:LX/0PpO;

    sget-object v0, LX/1cGz;->INITIAL:LX/1cGz;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarCameraSceneV2;->LLLIZZ:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->Pa3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCBaseCameraScene;->LLLIIIL()V

    :cond_0
    return-void
.end method
