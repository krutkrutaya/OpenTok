.class public final synthetic LX/1VRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VRa;->LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

    iput-object p2, p0, LX/1VRa;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/1VRa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1VRa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-boolean p5, p0, LX/1VRa;->LLJJJ:Z

    iput-boolean p6, p0, LX/1VRa;->LLJJJIL:Z

    iput-object p7, p0, LX/1VRa;->LLJJJJ:Landroid/os/Bundle;

    iput-object p8, p0, LX/1VRa;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1VRa;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/1VRa;->LLJJL:Z

    iput-object p11, p0, LX/1VRa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1VRa;->LLJL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p13, p0, LX/1VRa;->LLJLIL:I

    iput-boolean p14, p0, LX/1VRa;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1VRa;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1VRa;->LLJLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget-object v14, v1, LX/1VRa;->LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

    iget-object v12, v1, LX/1VRa;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v0, v1, LX/1VRa;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/1VRa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/1VRa;->LLJJJ:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/1VRa;->LLJJJIL:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/1VRa;->LLJJJJ:Landroid/os/Bundle;

    iget-object v13, v1, LX/1VRa;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, v1, LX/1VRa;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v10, v1, LX/1VRa;->LLJJL:Z

    iget-object v9, v1, LX/1VRa;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v1, LX/1VRa;->LLJL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v7, v1, LX/1VRa;->LLJLIL:I

    iget-boolean v6, v1, LX/1VRa;->LLJLILLLLZIIL:Z

    iget-object v5, v1, LX/1VRa;->LLJLL:Ljava/lang/String;

    iget-object v4, v1, LX/1VRa;->LLJLLIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->LLLLZIL()V

    const v0, 0x7f0a3037

    invoke-virtual {v12, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseChooseMusicFragment;->LLJJJJ:Ljava/lang/String;

    :goto_0
    iget v1, v14, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->LLJJJJ:I

    sget-object v16, LX/0u27;->BtnConfirm:LX/0u27;

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->LLJJJJLIIL:Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->LLLLZLL()Z

    move-result v28

    const/16 v30, 0x0

    move/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v29, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v21, v11

    move/from16 v22, v0

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move v13, v1

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-static/range {v13 .. v32}, LX/1VRL;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0u27;ZZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/choosemusic/fragment/ChooseMusicFragment;

    move-result-object v4

    const-string v2, "choose_music_fragment_tag"

    if-eqz v3, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v4, v2}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x7f0a3037

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
