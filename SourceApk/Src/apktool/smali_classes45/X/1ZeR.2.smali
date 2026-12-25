.class public final LX/1ZeR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/LayoutInflater;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:J

.field public LJ:Z

.field public final LJFF:LX/02LM;

.field public LJI:LX/1VTw;

.field public LJII:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

.field public final LJIIIIZZ:LX/1Zeh;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

.field public LJIIJ:Landroidx/fragment/app/Fragment;

.field public LJIIJJI:Z

.field public LJIIL:LX/0y7M;

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZeK;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Ljava/lang/String;

.field public final LJJIII:Z

.field public LJJIIJ:LX/1VRH;

.field public final LJJIIJZLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 30

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/1ZeR;->LIZIZ:Landroid/view/LayoutInflater;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/1ZeR;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    iput-object v0, v1, LX/1ZeR;->LJFF:LX/02LM;

    new-instance v0, LX/1Zeh;

    invoke-direct {v0}, LX/1Zeh;-><init>()V

    iput-object v0, v1, LX/1ZeR;->LJIIIIZZ:LX/1Zeh;

    new-instance v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;-><init>()V

    iput-object v0, v1, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1ZeR;->LJIIZILJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/19Fj;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/1ZeR;->LJJIII:Z

    new-instance v2, LX/1VRH;

    const-string v3, "video_edit_page"

    const/4 v4, 0x0

    const/4 v10, 0x0

    const v29, 0x3ffffffe    # 1.9999998f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    invoke-direct/range {v2 .. v29}, LX/1VRH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/AMusicAttribution;I)V

    iput-object v2, v1, LX/1ZeR;->LJJIIJ:LX/1VRH;

    const-string v0, "CutMusic:"

    iput-object v0, v1, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, v1, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/1ZeR;->LIZLLL(LX/1ZeV;)V

    return-void
.end method

.method public static LJIILJJIL()Z
    .locals 6

    sget-boolean v0, LX/1VRA;->LJIILIIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "direct_to_camera_allow_full_song"

    const/16 v3, 0x7c00

    invoke-virtual {v1, v3, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v2, "direct_shoot"

    if-ne v0, v4, :cond_1

    sget-object v0, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "single_song_allow_full_song"

    invoke-virtual {v1, v3, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static LJIJ()Z
    .locals 2

    invoke-static {}, LX/1812;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, LX/0xmj;->LIZLLL:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I
    .locals 1

    invoke-static {}, LX/0ycm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1ZeR;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {p1, p2}, LX/0xmZ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    sget v0, LX/0xmj;->LJII:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnlimitedMusic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget v0, LX/0xmj;->LJII:I

    return v0

    :cond_0
    sget v1, LX/0xmj;->LJIIIIZZ:I

    sget v0, LX/0xmj;->LJII:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    sget v0, LX/0xmj;->LIZJ:I

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/1ZeV;)V
    .locals 4

    invoke-interface {p1}, LX/1ZeV;->BT()V

    iget-object v0, p0, LX/1ZeR;->LJFF:LX/02LM;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1QaW;->DARK:LX/1QaW;

    :goto_0
    iget-object v2, p0, LX/1ZeR;->LJFF:LX/02LM;

    iget-object v1, p0, LX/1ZeR;->LIZIZ:Landroid/view/LayoutInflater;

    iget-object v0, p0, LX/1ZeR;->LIZJ:Landroid/view/ViewGroup;

    invoke-interface {p1, v2, v1, v0, v3}, LX/1ZeV;->vj(LX/02LM;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1QaW;)V

    new-instance v0, LX/1ZeS;

    invoke-direct {v0, p0}, LX/1ZeS;-><init>(LX/1ZeR;)V

    invoke-interface {p1, v0}, LX/1ZeV;->S9(LX/1Ze8;)V

    new-instance v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;-><init>(LX/1ZeR;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->bM(LX/038Y;)V

    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ZeR;->LIZIZ()I

    move-result v0

    invoke-interface {p1, v0}, LX/1ZeV;->T3(I)V

    sget-boolean v1, LX/0xmj;->LIZIZ:Z

    invoke-virtual {p0}, LX/1ZeR;->LJIIZILJ()Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/1ZeV;->mj(ZZ)V

    sget-boolean v0, LX/0xmj;->LIZIZ:Z

    iput-boolean v0, p0, LX/1ZeR;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeR;I)V

    invoke-interface {p1, v1}, LX/1ZeV;->VV(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZeV;->Fw(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeR;I)V

    invoke-interface {v2, v1}, LX/1ZeV;->hN(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/1QaW;->WHITE:LX/1QaW;

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0xsh;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    iput-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    invoke-virtual {p0}, LX/1ZeR;->LIZJ()V

    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-boolean v0, p0, LX/1ZeR;->LJJIII:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, LX/1ZeV;->bH()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Zed;

    invoke-direct {v0, p0, p1}, LX/1Zed;-><init>(LX/1ZeR;Ljava/util/List;)V

    invoke-static {p1, v1, v0}, LX/1ZOF;->LJFF(Ljava/util/List;Ljava/util/List;LX/1ZOG;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1ZeR;->LJFF:LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ZeR;->LJIILLIIL(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v1

    move-object v8, p2

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->getMusicDuration(Ljava/lang/String;)I

    move-result v9

    move-object v3, p1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v6, p0, LX/1ZeR;->LJJIFFI:I

    new-instance v1, LX/1ZeT;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1ce1

    move-object v7, v2

    move v10, v5

    move v11, v5

    invoke-direct/range {v1 .. v12}, LX/1ZeT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IILjava/lang/String;Ljava/util/List;IIII)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1ZeR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v2

    iget v1, p0, LX/1ZeR;->LJJIFFI:I

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getVideoDuration()I

    move-result v1

    :cond_0
    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ZeR;->LIZIZ()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, LX/1ZeV;->dN()I

    move-result v0

    mul-int/2addr v0, v2

    invoke-virtual {p0}, LX/1ZeR;->LIZIZ()I

    move-result v1

    div-int/2addr v0, v1

    :goto_0
    new-instance v1, LX/1Zec;

    invoke-direct {v1, p0, p1, p2}, LX/1Zec;-><init>(LX/1ZeR;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    invoke-static {p2, v0, v1}, LX/1ZOF;->LIZIZ(Ljava/lang/String;ILX/1ZOG;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-gt v0, v1, :cond_2

    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, LX/1ZeV;->dN()I

    move-result v0

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, LX/1ZeV;->dN()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/1ZeR;->LJFF:LX/02LM;

    const/4 v12, 0x0

    invoke-virtual {p0, v0, v12}, LX/1ZeR;->LJIILLIIL(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->getMusicDuration(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->supportTrimmedMuisc(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimmedMusicDuration()I

    move-result v12

    :cond_0
    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    new-instance v3, LX/1ZeT;

    const/4 v5, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v7

    iget v8, p0, LX/1ZeR;->LJJIFFI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/1ZeR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v11

    invoke-virtual {p0}, LX/1ZeR;->LIZIZ()I

    move-result v13

    const/16 v14, 0x962

    move-object v10, v5

    invoke-direct/range {v3 .. v14}, LX/1ZeT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IILjava/lang/String;Ljava/util/List;IIII)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v9}, LX/1ZeR;->LJIILLIIL(Landroid/content/Context;Z)V

    invoke-virtual {v1}, LX/1ZeR;->LJFF()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1ZeR;->LJIJJLI:Ljava/util/List;

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v0, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1ZeR;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFullSong:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/1UpQ;

    const-string v10, "cut_music"

    const/16 v11, 0x20

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    new-instance v0, LX/1HXL;

    invoke-direct {v0, v1, v3}, LX/1HXL;-><init>(LX/1ZeR;Ljava/util/List;)V

    invoke-virtual {v5, v3, v0, v7, v7}, LX/1UpQ;->LIZIZ(Ljava/util/List;LX/1UpS;ZZ)Z

    goto/16 :goto_6

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "localMusic files don\'t exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1ZeR;->LJI(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZeK;

    iget-object v0, v0, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget v2, LX/0xmj;->LJII:I

    move-object/from16 v12, p2

    if-lez v2, :cond_f

    iget-object v0, v1, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_7
    :goto_3
    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->supportTrimmedMuisc(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v2, v1, LX/1ZeR;->LJJIFFI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getTrimmedMusicDuration()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    :cond_8
    sget-object v2, LX/1VRA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "single_song"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLoopMusic()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0xoy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xmj;->LJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v2, LX/0xmj;->LJI:I

    sget v0, LX/0xmj;->LJFF:I

    if-le v2, v0, :cond_c

    iget v3, v1, LX/1ZeR;->LJJIFFI:I

    sget v2, LX/0xmj;->LJI:I

    sget v0, LX/0xmj;->LJFF:I

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    :cond_a
    :goto_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/1ZeR;->LJJIFFI:I

    invoke-static {v0, v2}, LX/1ZOF;->LIZLLL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v1, v2, v12, v3}, LX/1ZeR;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndFromCut()I

    move-result v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v0

    if-le v2, v0, :cond_d

    iget v4, v1, LX/1ZeR;->LJJIFFI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStart()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndFromCut()I

    move-result v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStartFromCut()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    goto :goto_4

    :cond_d
    iget v3, v1, LX/1ZeR;->LJJIFFI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicEndTime()I

    move-result v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget v0, v1, LX/1ZeR;->LJJI:I

    if-gtz v0, :cond_7

    invoke-virtual {v1}, LX/1ZeR;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, LX/1ZeR;->LIZIZ()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v3

    iget v2, v1, LX/1ZeR;->LJIILJJIL:I

    iget v0, v1, LX/1ZeR;->LJIJI:I

    invoke-static {v3, v2, v0}, LX/0Y2X;->LIZ(III)I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    :goto_5
    iput-object v0, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/1ZeR;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isFullSong:Z

    if-nez v0, :cond_17

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->getMusicDuration(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v2

    iget v0, v1, LX/1ZeR;->LJJIFFI:I

    if-gt v2, v0, :cond_14

    if-gt v0, v3, :cond_14

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getShootDuration()I

    move-result v0

    iput v0, v1, LX/1ZeR;->LJJIFFI:I

    :cond_14
    iget-object v2, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    iget v0, v1, LX/1ZeR;->LJJIFFI:I

    invoke-static {v0, v2}, LX/1ZOF;->LIZLLL(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-virtual {v1, v2, v12, v0}, LX/1ZeR;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_16
    iget-object v0, v1, LX/1ZeR;->LJJII:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, LX/1ZeR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, LX/1ZeR;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "localMusic file doesn\'t exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v3}, LX/1ZeR;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    new-instance v5, LX/1UpQ;

    const/4 v7, 0x0

    const-string v10, "cut_music"

    const/16 v11, 0x20

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    new-instance v13, LX/1HXM;

    invoke-direct {v13, v1, v12}, LX/1HXM;-><init>(LX/1ZeR;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    const/4 v15, 0x0

    invoke-static {}, LX/1ZeR;->LJIILJJIL()Z

    move-result v16

    move-object v11, v5

    move v14, v9

    invoke-virtual/range {v11 .. v16}, LX/1UpQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    invoke-static {}, LX/1ZeR;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v1, LX/1ZeR;->LJIL:I

    if-nez v0, :cond_1a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v3

    const/16 v0, 0x3e8

    int-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStart(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreviewStartTime()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicStartFromCut(I)V

    goto :goto_6

    :cond_19
    iget-object v0, v1, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, LX/1ZeV;->bH()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/1ZOF;->LIZJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0, v3}, LX/1ZeR;->LJII(Ljava/util/List;Ljava/util/List;)V

    :cond_1a
    :goto_6
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/1VRA;->LJ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from"

    const-string v0, "change_music_page_detail"

    invoke-virtual {v4, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, LX/1ZeR;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "1"

    :goto_7
    const-string v0, "has_music_loop_switch"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_trim_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1b
    const-string v1, "0"

    goto :goto_7

    :cond_1c
    invoke-virtual {v1, v3}, LX/1ZeR;->LJI(Ljava/util/List;)V

    goto :goto_6
.end method

.method public final LJIIJJI(IIILjava/lang/String;)V
    .locals 4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZeR;->LJII:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LIZIZ()V

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, p0, LX/1ZeR;->LJFF:LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1, p4, p2, v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;-><init>(LX/02LM;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    iput-object v2, p0, LX/1ZeR;->LJII:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/1Zeh;->LIZIZ:I

    :cond_2
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LIZ(I)V

    new-instance v0, LX/1ZeU;

    invoke-direct {v0, p0, p3}, LX/1ZeU;-><init>(LX/1ZeR;I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJJIL:LX/1ZeU;

    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1ZeR;->LJII:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1ZeR;->LJIIIIZZ:LX/1Zeh;

    invoke-virtual {p0}, LX/1ZeR;->LIZIZ()I

    move-result v0

    iput v0, v2, LX/1Zeh;->LIZ:I

    iget-object v1, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ZeR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/1Zeh;->LIZJ:I

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, LX/1ZeR;->LJIIIZ:Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/ChooseMusicCutViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZeR;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v1, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ZeR;->LJI:LX/1VTw;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1VTw;->G7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_3
    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1VRE;)V
    .locals 2

    iget-object v0, p0, LX/1ZeR;->LJI:LX/1VTw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VTw;->rj(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/1VRE;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "change_music_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/1VRE;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-static {p2, p1, v1, v0}, LX/1VRA;->LJIJ(LX/1VRE;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ILcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Landroidx/fragment/app/FragmentManager;)Z
    .locals 3

    iget-boolean v1, p0, LX/1ZeR;->LJIILIIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, LX/1ZeR;->LJIIJ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1ZeR;->LJIILL:Ljava/util/List;

    invoke-interface {v1, p1, v0}, LX/1ZeV;->ye(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iget-object v0, p0, LX/1ZeR;->LJIILL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJZ()V

    iget-object v1, p0, LX/1ZeR;->LJJIIJ:LX/1VRH;

    iget-object v0, p0, LX/1ZeR;->LJIILLIIL:Ljava/util/ArrayList;

    iput-object v0, v1, LX/1VRH;->LJIL:Ljava/util/ArrayList;

    invoke-static {v1}, LX/1VRG;->LJII(LX/1VRH;)V

    :cond_0
    iput-boolean v2, p0, LX/1ZeR;->LJIILIIL:Z

    return v2

    :cond_1
    return v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Z)V
    .locals 2

    if-eqz p2, :cond_1

    sget-object v1, LX/0y7J;->VISIBLE:LX/0y7J;

    new-instance v0, LX/1Zeg;

    invoke-direct {v0}, LX/1Zeg;-><init>()V

    invoke-static {p1, v1, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    iput-object v0, p0, LX/1ZeR;->LJIIL:LX/0y7M;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZeR;->LJIIL:LX/0y7M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 4

    invoke-static {}, LX/1ZeR;->LJIJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/1ZeR;->LJIJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v1, :cond_1

    return v3

    :cond_1
    sget v0, LX/0xmj;->LJII:I

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isUnlimitedMusic()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    sget v0, LX/0xmj;->LJII:I

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v2

    sget v1, LX/0xmj;->LJII:I

    sget v0, LX/0xmj;->LJIIIIZZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    sget v0, LX/0xmj;->LIZJ:I

    if-ge v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3
.end method
