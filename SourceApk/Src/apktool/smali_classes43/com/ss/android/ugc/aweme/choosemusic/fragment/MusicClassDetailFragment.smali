.class public Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;
.source "SourceFile"

# interfaces
.implements LX/1VUC;
.implements LX/0GZp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;",
        "LX/1VUC<",
        "Lcom/ss/android/ugc/aweme/music/model/Music;",
        ">;",
        "LX/0GZp;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiYwHELIOSZiM+KCg+LSs4ZwImOywvCiMyOzYILDsyISkKOy40JSAiPQ=="


# instance fields
.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

.field public LLLFZ:I

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    return-void
.end method

.method public static VY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILX/1VTj;ILjava/lang/String;ZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "LX/1VTj<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "music_class_id"

    invoke-static {v0, p0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_class_name"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_class_enter_from"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_class_is_hot"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "music_class_enter_method"

    invoke-static {v0, p5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_class_level"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "sound_page_scene"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p7, :cond_0

    invoke-static {p7}, LX/1VSf;->LIZIZ(LX/1VTj;)Ljava/util/List;

    move-result-object p0

    const-string v0, "music_model_list"

    check-cast p0, Ljava/io/Serializable;

    invoke-static {v1, v0, p0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "list_cursor"

    invoke-virtual {p7, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "music_list_cursor"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "list_hasmore"

    invoke-virtual {p7, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "music_list_has_more"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "track_id"

    invoke-static {v0, p9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_external"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "max_video_duration"

    invoke-virtual {v1, v0, p11, p12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "shoot_video_length"

    move-wide/from16 p0, p13

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "extra_music_from"

    move-object/from16 p0, p15

    invoke-static {v0, p0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "music_discovery_type"

    move/from16 p0, p16

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "tab_name"

    move-object/from16 p0, p17

    invoke-static {v0, p0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_key_from_page"

    move-object/from16 p0, p18

    invoke-static {v0, p0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "key_show_lyric_tag"

    move/from16 p0, p19

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const-string v0, "music_list"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VTj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    instance-of v0, v1, LX/1VSQ;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1VSQ;

    iget-boolean v0, v0, LX/1VSQ;->LJIIJJI:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1VSL;->showLoadMoreLoading()V

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    const-string v0, "list_cursor"

    invoke-virtual {v2, v0}, LX/1VTj;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFZ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIIL:I

    iget-boolean v0, v5, LX/1VSR;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1VSR;->LJII:Z

    const/16 v0, 0x10

    invoke-static {v3, v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJFF(IIIILjava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1VSa;

    invoke-direct {v2, v5, v4}, LX/1VSa;-><init>(LX/1VSR;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "music_list"

    return-object v0
.end method

.method public final bridge synthetic LLZLLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)LX/1VSL;
    .locals 15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIZILJ()Z

    move-result v0

    move-object/from16 v7, p1

    move-object v8, p0

    if-eqz v0, :cond_9

    new-instance v5, LX/1VSP;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f112610

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    iget v13, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIILIL:I

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V

    :goto_0
    iget v1, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v1, v5, LX/1VSQ;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    :goto_1
    iget-object v0, v5, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v5, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLF:Z

    iput-boolean v3, v5, LX/1VSP;->LJIJ:Z

    iget-object v2, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v1, v2, LX/1VT6;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/1VT6;

    iput-boolean v3, v0, LX/1VT6;->LLJJJJLIIL:Z

    :cond_1
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIL:Z

    iput-boolean v0, v5, LX/1VSP;->LJIJI:Z

    if-eqz v1, :cond_2

    check-cast v2, LX/1VT6;

    iput-boolean v0, v2, LX/1VT6;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    invoke-virtual {v5, v8}, LX/1VSP;->LJIIIIZZ(LX/1VTw;)V

    invoke-virtual {v5, v8}, LX/1VSP;->LJII(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Landroid/util/Pair;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/1VSP;->LJIIJ(Landroid/util/Pair;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIL:Ljava/lang/String;

    iput-object v0, v5, LX/1VSP;->LJIJJLI:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLILZJ:Z

    iput-boolean v2, v5, LX/1VSP;->LJJI:Z

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_3

    check-cast v1, LX/1VT6;

    iput-boolean v2, v1, LX/1VT6;->LLLI:Z

    :cond_3
    new-instance v4, LX/1VRE;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLL:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFF:Ljava/lang/String;

    sget-object v0, LX/1VRA;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1VRE;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "playlist_detail"

    iput-object v0, v4, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIL:Ljava/lang/String;

    iput-object v0, v4, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v4}, LX/1VSP;->LJIIIZ(LX/1VRE;)V

    new-instance v1, LX/1VUM;

    invoke-direct {v1, v8}, LX/1VUM;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v1, v0}, LX/1VSQ;->LIZLLL(LX/1VUZ;I)V

    new-instance v2, LX/1VTZ;

    invoke-direct {v2}, LX/1VTZ;-><init>()V

    iput-object v2, v5, LX/1VSP;->LJJ:LX/1VTZ;

    iget-object v1, v5, LX/1VSQ;->LJFF:LX/0GRF;

    instance-of v0, v1, LX/1VT6;

    if-eqz v0, :cond_6

    check-cast v1, LX/1VT6;

    iput-object v2, v1, LX/1VT6;->LLLFZ:LX/1VTZ;

    :cond_6
    return-object v5

    :cond_7
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v2, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_8
    const v0, 0x7f0a8890

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLI:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v5, LX/1VSP;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f114dcd

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    const/4 v13, 0x0

    iget v14, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIILIL:I

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v14}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;III)V

    goto/16 :goto_0

    :cond_a
    new-instance v5, LX/1VSP;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f114dcd

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    iget v13, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIILIL:I

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V

    goto/16 :goto_0
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Pw()Ljava/lang/String;
    .locals 1

    const-string v0, "loadmore_status_music_list"

    return-object v0
.end method

.method public final cM()Ljava/lang/String;
    .locals 1

    const-string v0, "refresh_status_music_list"

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e57

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final initData()V
    .locals 7

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->initData()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLI:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    iget v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFZ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIIL:I

    iget-boolean v0, v6, LX/1VSR;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v4, v6, LX/1VSR;->LJII:Z

    const/16 v0, 0x1e

    invoke-static {v3, v0, v2, v1, v5}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJFF(IIIILjava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1VSZ;

    invoke-direct {v2, v6, v5}, LX/1VSZ;-><init>(LX/1VSR;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "refresh_status_music_list"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    new-instance v3, LX/1VTj;

    invoke-direct {v3}, LX/1VTj;-><init>()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    const-string v0, "list_cursor"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1VTj;->LIZ:Ljava/util/HashMap;

    const-string v0, "list_hasmore"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/1VTj;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLI:Ljava/util/List;

    invoke-static {v3, v0}, LX/1VSf;->LIZLLL(LX/1VTj;Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "music_list"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "music_class_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    const-string v0, "music_class_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "music_class_enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLL:Ljava/lang/String;

    const-string v0, "music_class_is_hot"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLF:Z

    const-string v0, "music_class_enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "music_class_level"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFZ:I

    const-string v0, "music_model_list"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLI:Ljava/util/List;

    :cond_0
    const-string v0, "music_list_cursor"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLII:I

    const-string v0, "music_list_has_more"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIII:I

    const-string v0, "sound_page_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIIL:I

    const-string v0, "track_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIL:Ljava/lang/String;

    const-string v0, "is_external"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIL:Z

    const-string v0, "extra_music_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "music_discovery_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIILIL:I

    const-string v0, "tab_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIL:Ljava/lang/String;

    const-string v0, "extra_key_from_page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLILZ:Ljava/lang/String;

    const-string v0, "key_show_lyric_tag"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLILZJ:Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/di/CommerceServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/service/ICommerceService;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFF:Ljava/lang/String;

    sget-object v1, LX/1VRA;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIL:Ljava/lang/String;

    const-string v5, "playlist_detail"

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLILZ:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/1VRA;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "change_music_page_detail"

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFF:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIL:Ljava/lang/String;

    const-string v5, "playlist_detail"

    const-string v6, "single_song"

    invoke-static/range {v0 .. v6}, LX/1VRA;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;->ad:Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "non_standard_ad_music_list_style"

    const/4 v2, 0x1

    const/16 v0, 0x7c00

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a8887

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f0a8888

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032Z;

    invoke-static {v1, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/MusicListAdStruct;->ad:Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NonstandardAdStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v0, LX/1VM1;

    invoke-direct {v0, p0, v2}, LX/1VM1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;LX/032Z;)V

    invoke-static {v2, v1, v0}, LX/0IT4;->LJIIIZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/05Wv;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final refreshData()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJIL:LX/1VSR;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    iget v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLFZ:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLLIIIIL:I

    iget-boolean v0, v5, LX/1VSR;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1VSR;->LJII:Z

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v1, v0, v3, v2, v4}, Lcom/ss/android/ugc/aweme/choosemusic/api/ChooseMusicApi;->LJFF(IIIILjava/lang/String;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1VSZ;

    invoke-direct {v2, v5, v4}, LX/1VSZ;-><init>(LX/1VSR;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_0

    const-string v0, "data_share_info"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v4, :cond_0

    sget-object v3, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    new-instance v0, LX/1VRF;

    invoke-direct {v0, p0}, LX/1VRF;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;)V

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJIIJIL(LX/02LM;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/String;LX/1VRF;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/MusicClassDetailFragment;->LLJZIJLIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "playlist_name"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_share_playlist_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    return-void
.end method
