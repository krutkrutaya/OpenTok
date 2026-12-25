.class public final Lcom/ss/android/ugc/aweme/music/service/MusicAddToDspCoreServiceEmptyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/09OC;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0msN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/LogData;)Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;->Companion:Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel$Companion;->getDEFAULT_IMPL()Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/09OC;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Z)LX/0msI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIL(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Lcom/ss/android/ugc/aweme/music/model/DspSheetType;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(LX/09OC;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/music/model/Music;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(LX/09OC;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final LJJIFFI(LX/09OC;Ljava/lang/String;)LX/0ciz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0ciz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lcom/ss/android/ugc/aweme/music/model/DspLinkType;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;LX/09OC;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/09OC;Ljava/lang/String;LX/0Alv;)V
    .locals 0

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/music/model/Music;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Lcom/ss/android/ugc/aweme/music/model/DspSheetType;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(ZLcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJLL(LX/09OC;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final LJJJLL(LX/02LM;Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m28;)V
    .locals 0

    if-eqz p8, :cond_0

    invoke-virtual {p8}, LX/0m28;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 0

    return-void
.end method

.method public final LJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL(LX/09OC;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/09OC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0deb;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLJ()LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJLL(LX/09OC;LX/0msN;)V
    .locals 0

    return-void
.end method

.method public final LJJZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final LJJZZI(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJJZZIII(LX/09OC;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJL(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final LJLI()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;)V
    .locals 0

    return-void
.end method

.method public final LJLIIL()V
    .locals 0

    return-void
.end method

.method public final getPlatformSelectedByUser()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->UNKNOWN:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    return-object v0
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
