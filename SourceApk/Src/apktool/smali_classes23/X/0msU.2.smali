.class public final synthetic LX/0msU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v4, "onAddSongBtnClick"

    const-string v5, "onAddSongBtnClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJLIIL:LX/0mvK;

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJL:LX/0muM;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v2, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v2, v0}, LX/09h4;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v6

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    sget-object v10, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v10, v14}, LX/09h4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJLIIIJLLLLLLLZ:LX/0msT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v14}, LX/0msT;->LIZIZ(LX/0muM;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;

    move-result-object v13

    sget-object v2, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    if-ne v14, v2, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v4, v4, v4}, LX/09h4;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_6

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->dspPlatform:Ljava/lang/Integer;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getValue()I

    move-result v9

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v6, :cond_4

    sget-object v9, LX/0n3H;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v7, v12, v13, v5}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->i6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    :goto_2
    sget-object v3, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJLIIIJLLLLLLLZ:LX/0msT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0msT;->LIZ(LX/0muM;Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/LogData;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09h4;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v10, LX/09h4;->LIZIZ:LX/09h4;

    const/4 v2, 0x2

    new-array v9, v2, [Lkotlin/Pair;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->getEventName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v2, "dsp_installed"

    invoke-direct {v5, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v9, v2

    new-instance v7, Lkotlin/Pair;

    const-string v5, "dsp_installed_number"

    const-string v2, "1"

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v8

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;->appendLogExtra(Ljava/util/Map;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v16, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_3
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v19}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v12, v13, v5}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->i6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    move-object v6, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v12, v13, v5}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->i6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_b

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/0msV;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/0n3H;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v7, v12, v13, v5}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->i6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->songId:Ljava/lang/String;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v16, LX/0deb;->DIRECTLY_AUTH:LX/0deb;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;->appleMusicToken:Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/model/AppleMusicToken;->developToken:Ljava/lang/String;

    :cond_9
    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v19}, LX/09h4;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, LX/09h4;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    new-instance v3, LX/05XK;

    invoke-direct {v3, v12}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v2, 0x7f11126c

    invoke-virtual {v3, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_c
    move-object v4, v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
