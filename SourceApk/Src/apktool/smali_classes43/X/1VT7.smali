.class public final LX/1VT7;
.super LX/1VT9;
.source "SourceFile"


# instance fields
.field public LLLLL:Ljava/lang/String;

.field public final LLLLLIL:LX/09sX;

.field public final LLLLLILLIL:Landroid/view/View;

.field public final LLLLLJIL:Landroid/view/View;

.field public final LLLLLJLJLL:LX/0bzi;

.field public LLLLLL:Ljava/lang/Boolean;

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Z)V
    .locals 4

    invoke-direct {p0, p2}, LX/1VT9;-><init>(Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1VT7;->LLLLLL:Ljava/lang/Boolean;

    iput-boolean p3, p0, LX/1VT9;->LLLJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VT9;->LLLIZZ:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const v1, 0x7f0a3f9f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/09sX;

    :goto_0
    iput-object v1, p0, LX/1VT7;->LLLLLIL:LX/09sX;

    if-eqz p2, :cond_3

    const v1, 0x7f0a7a3e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    iput-object v3, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz p2, :cond_2

    const v1, 0x7f0a4239

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/1VT7;->LLLLLJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v1, 0xe2

    invoke-direct {v2, p0, v1}, LY/ACListenerS120S0100000_41_I1;-><init>(LX/1VT7;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f0a9b86

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzi;

    :cond_1
    iput-object v0, p0, LX/1VT7;->LLLLLJLJLL:LX/0bzi;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final n6(LX/1VTW;)V
    .locals 11

    iget-boolean v0, p1, LX/1VTW;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1VT7;->LLLLLL:Ljava/lang/Boolean;

    iget-object v4, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/16 v2, 0x8

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    iget-boolean v0, p1, LX/1VTW;->LJFF:Z

    iput-boolean v0, p0, LX/1VT9;->LLLILZJ:Z

    iget-boolean v0, p1, LX/1VTW;->LIZIZ:Z

    iput-boolean v0, p0, LX/1VT9;->LLLILZ:Z

    iget-boolean v0, p1, LX/1VTW;->LIZJ:Z

    iput-boolean v0, p0, LX/1VT9;->LLLILZLLLI:Z

    iget v0, p1, LX/1VTW;->LJIIIIZZ:I

    iput v0, p0, LX/1VT9;->LLLIL:I

    iget v0, p1, LX/1VTW;->LJII:I

    iput v0, p0, LX/1VT9;->LLLIILIL:I

    iget-object v0, p1, LX/1VTW;->LJIIIZ:LX/1VRE;

    iput-object v0, p0, LX/1VT9;->LLLLIIIILLL:LX/1VRE;

    iput-boolean v3, p0, LX/1VT9;->LLLIZZ:Z

    iget-boolean v0, p1, LX/1VTW;->LJIIJ:Z

    iput-boolean v0, p0, LX/1VT9;->LLLJ:Z

    iget v1, p1, LX/1VTW;->LJI:I

    if-ne v1, v6, :cond_e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1VT9;->LLLJIL:Z

    iput-object v4, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput v1, p0, LX/1VT9;->LLLIIIL:I

    invoke-virtual {p0}, LX/1VT7;->o6()V

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v5, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19M6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1VT9;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Len;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_2
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/1VT7;->LLLLLIL:LX/09sX;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {v1, v0, v4}, LX/1HkO;->LIZIZ(LX/09sX;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_2
    iget-object v1, p0, LX/1VT7;->LLLLLIL:LX/09sX;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v7, p0, LX/1VT9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const-string v0, "MusicItem"

    invoke-static {v7, v1, v0, v4}, LX/1HkO;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/1VT7;->LLLLLLJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    const-string v4, "\""

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getMixedAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v8, v1, v3

    const v0, 0x7f11035d

    invoke-virtual {v4, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_2

    :cond_8
    iget-object v4, p0, LX/1VT9;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f11aac0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicNameService;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-boolean v0, p0, LX/1VT7;->LLLLLLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    iget-object v4, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1VT9;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, ""

    :cond_d
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    invoke-static {v0}, LX/0fqB;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VT7;->LLLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1VT9;->LLLIZZ:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/1VT9;->LLLJ:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1VT7;->q6()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, p0, LX/1VT7;->LLLLL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v8

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    const v0, 0x7f1001f8

    invoke-virtual {v10, v0, v8, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1VT7;->LLLLL:Ljava/lang/String;

    :cond_11
    iget-object v1, p0, LX/1VT9;->LLL:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT7;->LLLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, LX/0fqB;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1VT7;->LLLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1VT9;->LLL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v7, p0, LX/1VT9;->LLJL:Landroid/widget/ImageView;

    if-eqz v7, :cond_14

    iget-object v1, p0, LX/1VT9;->LLLLILI:LX/05rm;

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-static {v7, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_14
    iget-object v7, p0, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_15

    iget-object v1, p0, LX/1VT9;->LLLLILI:LX/05rm;

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-static {v7, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_15
    iget-object v7, p0, LX/1VT9;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_16

    iget-object v1, p0, LX/1VT9;->LLLLILI:LX/05rm;

    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-static {v7, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_16
    iget-boolean v0, p0, LX/1VT9;->LLLIIII:Z

    if-eqz v0, :cond_39

    iget-object v1, p0, LX/1VT9;->LLLLIILLL:Ljava/lang/String;

    :goto_8
    iget-object v0, p0, LX/1VT9;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v1}, LX/1VT9;->m6(Landroid/view/View;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1VTW;->LJ:Z

    invoke-virtual {p0, v0}, LX/1VT9;->g6(Z)V

    invoke-virtual {p0}, LX/1VT9;->i6()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, p0, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f040601

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, p0, LX/1VT9;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_17
    iget-boolean v0, p1, LX/1VTW;->LJ:Z

    if-eqz v0, :cond_38

    iget v0, p1, LX/1VTW;->LJIIJJI:I

    if-nez v0, :cond_38

    iget-boolean v0, p0, LX/1VT9;->LLLJIL:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/1VT9;->LLLILZJ:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/1VT9;->LLJL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_18
    invoke-virtual {p0, v3}, LX/1VT7;->v6(Z)V

    :goto_9
    iget-object v0, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/1VT9;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1VT9;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_a
    iget-boolean v0, p0, LX/1VT9;->LLLILZ:Z

    if-eqz v0, :cond_36

    iget v1, p0, LX/1VT9;->LLLIL:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_36

    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget v0, p0, LX/1VT9;->LLLIL:I

    packed-switch v0, :pswitch_data_0

    :goto_b
    iget-object v0, p0, LX/1VT9;->LLLLIIIILLL:LX/1VRE;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/1VRE;->LIZ:Ljava/lang/String;

    :goto_c
    const-string v0, "search_music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicTags()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJFF()LX/0QhF;

    move-result-object v4

    iget-object v1, p0, LX/1VT9;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1VTx;

    invoke-direct {v0, p0}, LX/1VTx;-><init>(LX/1VT7;)V

    invoke-interface {v4, v1, v7, v0}, LX/0QhF;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;LX/1VTx;)V

    :cond_19
    :goto_d
    iget-object v9, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSoundsListType()I

    move-result v0

    if-ne v0, v5, :cond_2a

    iget-object v0, p0, LX/1VT9;->LLLLIIL:LX/1BTa;

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJFF()LX/0QhF;

    move-result-object v8

    new-instance v7, LX/1VTz;

    iget-object v4, p0, LX/1VT9;->LLJLLL:Landroid/view/ViewGroup;

    new-instance v1, LY/AObjectS297S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObjectS297S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v4, v1}, LX/1VTz;-><init>(Landroid/view/ViewGroup;LY/AObjectS297S0100000_37_I1;)V

    invoke-interface {v8, v7}, LX/0QhF;->LJ(LX/1VTz;)LX/1BTa;

    move-result-object v0

    iput-object v0, p0, LX/1VT9;->LLLLIIL:LX/1BTa;

    :cond_1a
    new-instance v7, LX/1VUQ;

    invoke-direct {v7}, LX/1VUQ;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getExtraParamFromPretreatment()LX/0Ai1;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v4, v0, v1}, LX/0Ai1;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1VUQ;->LIZ:I

    iget-object v0, p0, LX/1VT9;->LLLLIIL:LX/1BTa;

    invoke-interface {v0, v7}, LX/1BTa;->LIZ(LX/1VUQ;)V

    :cond_1b
    :goto_e
    iget v0, p1, LX/1VTW;->LJIIJJI:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_29

    if-eq v0, v6, :cond_28

    if-ne v0, v5, :cond_1c

    iget-object v0, p0, LX/1VT9;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1VT9;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1c
    :goto_f
    iget v0, p1, LX/1VTW;->LJI:I

    if-ne v0, v6, :cond_27

    iget-object v0, p0, LX/1VT9;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1VT9;->LLLJL:LX/039z;

    iget-boolean v0, p1, LX/1VTW;->LJIIL:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v5, p0, LX/1VT9;->LLLL:Landroid/view/ViewGroup;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :goto_10
    iget-boolean v0, p1, LX/1VTW;->LJIILIIL:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1VT9;->LLJLLL:Landroid/view/ViewGroup;

    const v1, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VT9;->LLLI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p1, LX/1VTW;->LJI:I

    if-ne v0, v6, :cond_1d

    iget-object v0, p0, LX/1VT9;->LLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1d
    :goto_11
    iget-boolean v0, p1, LX/1VTW;->LJIILJJIL:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/1VT9;->LLLII:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_12
    iget-object v1, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_1f

    iget-boolean v0, p1, LX/1VTW;->LJ:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v0, p0, LX/1VT7;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    :goto_13
    iget-object v3, p0, LX/1VT7;->LLLLLJLJLL:LX/0bzi;

    if-eqz v3, :cond_21

    iget-object v1, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, p0, LX/1VT7;->LLLLLLIL:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_21
    return-void

    :cond_22
    iget-object v0, p1, LX/1VTW;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    iget-object v0, p0, LX/1VT7;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_13

    :cond_24
    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_13

    :cond_25
    iget-object v0, p0, LX/1VT9;->LLLII:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_12

    :cond_26
    iget-object v0, p0, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1VT9;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VT9;->LLLI:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p1, LX/1VTW;->LJI:I

    if-ne v0, v6, :cond_1d

    iget-object v0, p0, LX/1VT9;->LLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_11

    :cond_27
    iget-object v0, p0, LX/1VT9;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_10

    :cond_28
    iget-object v0, p0, LX/1VT9;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1VT9;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto/16 :goto_f

    :cond_29
    iget-object v0, p0, LX/1VT9;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_f

    :cond_2a
    iget-object v1, p0, LX/1VT9;->LLLLIIL:LX/1BTa;

    if-eqz v1, :cond_1b

    new-instance v0, LX/1VUQ;

    invoke-direct {v0}, LX/1VUQ;-><init>()V

    invoke-interface {v1, v0}, LX/1BTa;->LIZ(LX/1VUQ;)V

    goto/16 :goto_e

    :cond_2b
    iget-object v0, p0, LX/1VT9;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/1VT9;->LLLF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_d

    :cond_2c
    iget-boolean v0, p0, LX/1VT9;->LLLJ:Z

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/1VT7;->q6()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, p0, LX/1VT9;->LLLFF:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v4

    :cond_2d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VT9;->LLLFF:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_d

    :cond_2e
    iget-object v0, p0, LX/1VT9;->LLLFF:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_d

    :cond_2f
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, p0, LX/1VT9;->LLLFFI:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v4

    :cond_30
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1VT9;->LLLFFI:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_d

    :cond_31
    move-object v0, v4

    goto :goto_14

    :cond_32
    iget-boolean v0, p0, LX/1VT7;->LLLLLLIL:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    :cond_33
    invoke-static {v4}, LX/1Hxt;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/1VT9;->LLLFZ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_d

    :cond_34
    iget-object v0, p0, LX/1VT9;->LLLFF:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1VT9;->LLLFFI:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/1VT9;->LLLFZ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_d

    :cond_35
    move-object v1, v4

    goto/16 :goto_c

    :pswitch_0
    const v8, 0x7f040e47

    goto :goto_15

    :pswitch_1
    const v8, 0x7f040e4b

    goto :goto_15

    :pswitch_2
    const v8, 0x7f040e4c

    :goto_15
    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_17

    :pswitch_3
    const v8, 0x7f040e4d

    goto :goto_16

    :pswitch_4
    const v8, 0x7f040e4e

    goto :goto_16

    :pswitch_5
    const v8, 0x7f040e4f

    goto :goto_16

    :pswitch_6
    const v8, 0x7f040e50

    goto :goto_16

    :pswitch_7
    const v8, 0x7f040e51

    goto :goto_16

    :pswitch_8
    const v8, 0x7f040e52

    goto :goto_16

    :pswitch_9
    const v8, 0x7f040e48

    goto :goto_16

    :pswitch_a
    const v8, 0x7f040e49

    goto :goto_16

    :pswitch_b
    const v8, 0x7f040e4a

    :goto_16
    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_17
    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    :cond_36
    iget-object v0, p0, LX/1VT9;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_b

    :cond_37
    iget-object v0, p0, LX/1VT9;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1VT9;->LLJJJJLIIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_a

    :cond_38
    iget-object v0, p0, LX/1VT9;->LLJL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, v3}, LX/1VT7;->p6(Z)V

    goto/16 :goto_9

    :cond_39
    iget-object v1, p0, LX/1VT9;->LLLLIL:Ljava/lang/String;

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final o6()V
    .locals 1

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCollected()Z

    move-result v0

    iput-boolean v0, p0, LX/1VT9;->LLLIIII:Z

    :cond_0
    invoke-virtual {p0}, LX/1VT9;->l6()V

    return-void
.end method

.method public final p6(Z)V
    .locals 12

    move-object v2, p0

    iget-object v0, v2, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-boolean v0, v2, LX/1VT9;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget v0, LX/1VT9;->LLLLJI:I

    neg-int v8, v0

    iget-object v1, v2, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, v2, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v10, v10

    :cond_2
    move v7, v6

    move v9, v6

    move v11, v5

    invoke-virtual/range {v2 .. v11}, LX/1VT9;->j6(JIIIIIIZ)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final q6()Z
    .locals 2

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041028

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1VT9;->LLJLILLLLZIIL:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1VT9;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ab4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041027

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1VT9;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041026

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1VT9;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final u6(ZZZ)V
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0200fa

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, LX/1VT9;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f040d31

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/1VT9;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VT9;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p2}, LX/1VT9;->g6(Z)V

    if-eqz p3, :cond_4

    iget-boolean v0, p0, LX/1VT9;->LLLJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1VT9;->LLLILZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VT9;->LLJL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    invoke-virtual {p0, v3}, LX/1VT7;->v6(Z)V

    :goto_0
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1VT7;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1VT9;->LLJL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, v3}, LX/1VT7;->p6(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1VT9;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1VT7;->LLLLLJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1VT7;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final v6(Z)V
    .locals 12

    move-object v2, p0

    iget-object v1, v2, LX/1VT7;->LLLLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1VT9;->LLLJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1VT7;->t6(Z)V

    return-void

    :cond_1
    invoke-virtual {v2, v5}, LX/1VT7;->t6(Z)V

    iget-boolean v0, v2, LX/1VT9;->LLLJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1VT9;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/1VT9;->LLJLIL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_6

    iget-object v0, v2, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    const-wide/16 v3, 0x64

    const/4 v6, 0x1

    sget v0, LX/1VT9;->LLLLJI:I

    neg-int v7, v0

    iget-object v1, v2, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, v2, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    neg-int v9, v9

    :cond_4
    iget-object v0, v2, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/1VT9;->LLLIIIIL:Landroid/content/Context;

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, LX/1VT9;->LLLLJI:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_0
    move v8, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v2 .. v11}, LX/1VT9;->j6(JIIIIIIZ)V

    return-void

    :cond_5
    iget-object v0, v2, LX/1VT9;->LLJLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v0, LX/1VT9;->LLLLJI:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/1VT9;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method
