.class public final LX/1Leg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Leh;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

.field public final synthetic LLJJJ:LX/0myk;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Leh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;LX/0myk;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;",
            ">;>;",
            "LX/1Leh;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;",
            "LX/0myk;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/model/MusicDetail;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Leg;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Leg;->LLJJIJI:LX/1Leh;

    iput-object p3, p0, LX/1Leg;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    iput-object p5, p0, LX/1Leg;->LLJJJ:LX/0myk;

    iput-boolean p6, p0, LX/1Leg;->LLJJJIL:Z

    iput-object p7, p0, LX/1Leg;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Leg;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/1Leg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Leg;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v20, "group_id"

    const-string v19, "request_id"

    const-string v18, "process_id"

    const-string v17, "show_type"

    const-string v3, "music_from"

    const-string v2, "music_id"

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1Leg;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    iget-object v4, v5, LX/1Leg;->LLJJIJI:LX/1Leh;

    iget-object v1, v5, LX/1Leg;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    :cond_0
    const/4 v13, 0x0

    iget-object v0, v5, LX/1Leg;->LLJJJ:LX/0myk;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v6

    move v12, v8

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, LX/1Leh;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;ZLjava/lang/String;LX/0myk;)V

    :goto_0
    iget-object v6, v5, LX/1Leg;->LLJJIJI:LX/1Leh;

    iget-object v0, v5, LX/1Leg;->LL:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v1, LX/0myk;->Companion:LX/0myj;

    iget-object v0, v5, LX/1Leg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0myj;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)LX/0myk;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v8}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/ui/ChooseThirdMusicFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v5, LX/1Leg;->LL:LX/03KJ;

    iget-object v15, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-boolean v14, v5, LX/1Leg;->LLJJJIL:Z

    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/1Leg;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/1Leg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicPlayFullSongButtonAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v9, v5, LX/1Leg;->LLJJJJJIL:Ljava/util/Map;

    instance-of v0, v9, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v9, Ljava/util/HashMap;

    :goto_2
    sget-object v4, LX/0myk;->Companion:LX/0myj;

    iget-object v0, v5, LX/1Leg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0myj;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)LX/0myk;

    move-result-object v8

    new-instance v16, Lcom/ss/android/ugc/aweme/music/ui/ChooseThirdMusicFragment;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/music/ui/ChooseThirdMusicFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "music_info_list"

    invoke-static {v4, v0, v15}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_exclusive_resso"

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-static {v0, v13, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v12, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v11, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "log_extra"

    invoke-static {v4, v0, v9}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "simple_music_data"

    invoke-static {v4, v0, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const-string v0, "ThirdMusic"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const-string v22, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v28, 0x3e

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, "multi_anchor"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerName()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-ne v0, v1, :cond_7

    move-object v0, v4

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/1Leh;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/1Leh;->LIZIZ:Ljava/lang/String;

    const-string v0, "song_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/1Leh;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "play_full_song"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_action"

    iget-object v0, v6, LX/1Leh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Leh;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v13}, LX/0myk;->isPgc()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "pgc_clip"

    :goto_5
    const-string v0, "from_music_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_copyright_music"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "original_song"

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-string v22, ","

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v28}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    move-object v5, v8

    goto/16 :goto_3
.end method
