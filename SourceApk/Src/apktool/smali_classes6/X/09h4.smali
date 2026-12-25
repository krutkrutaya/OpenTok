.class public final LX/09h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;


# static fields
.field public static final LIZIZ:LX/09h4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09h4;

    invoke-direct {v0}, LX/09h4;-><init>()V

    sput-object v0, LX/09h4;->LIZIZ:LX/09h4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    iput-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    return-void
.end method

.method public final LIZJ(LX/09OC;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0msN;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LIZJ(LX/09OC;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0msN;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/LogData;)Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/LogData;)Lcom/ss/android/ugc/aweme/music/model/AddSongEntranceViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Z)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJFF(Z)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/09OC;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJII(LX/09OC;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)V

    return-void
.end method

.method public final LJIIJ(Z)LX/0msI;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIJ(Z)LX/0msI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIJJI()Lkotlin/Pair;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIL(Ljava/util/List;)Z

    move-result v0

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIILIIL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/09OC;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIILJJIL(LX/09OC;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/music/model/Music;I)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIILL(Lcom/ss/android/ugc/aweme/music/model/Music;I)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIIZILJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/09OC;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIJ(LX/09OC;)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;)Z
    .locals 6

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIJJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/Music;LX/0ciz;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V
    .locals 7

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIJJLI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJIL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJI(Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(LX/09OC;Ljava/lang/String;)LX/0ciz;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIFFI(LX/09OC;Ljava/lang/String;)LX/0ciz;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJII(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0ciz;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0ciz;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V

    return-void
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIIZ()Z

    move-result v0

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIIZI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJ(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/music/model/DspLinkType;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;LX/09OC;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;LX/09OC;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    return-void
.end method

.method public final LJJIJL(LX/09OC;Ljava/lang/String;LX/0Alv;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJL(LX/09OC;Ljava/lang/String;LX/0Alv;)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/music/model/Music;Z)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIL(Lcom/ss/android/ugc/aweme/music/model/Music;Z)Z

    move-result v0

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJ(Lcom/ss/android/ugc/aweme/music/model/LogData;)V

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJJL(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public final LJJJJL(ZLcom/ss/android/ugc/aweme/music/model/LogData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJL(ZLcom/ss/android/ugc/aweme/music/model/LogData;)V

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJLI(Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJLL(LX/09OC;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJLL(LX/09OC;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJLIIL(Lcom/ss/android/ugc/aweme/music/model/Music;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(LX/02LM;Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m28;)V
    .locals 9

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJLL(LX/02LM;Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m28;)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z

    move-result v0

    return v0
.end method

.method public final LJJJZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJJZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method

.method public final LJJL()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V
    .locals 7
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/Integer;

    move-result-object v0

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJJIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(LX/09OC;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJL(LX/09OC;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OC;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/09OC;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIIJLLLLLLLZ(LX/09OC;Ljava/lang/String;)V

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLIL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;LX/0deb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/addtodsp/model/TT2DSPPlatformInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLJ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLJLI(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL(LX/09OC;LX/0msN;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJLL(LX/09OC;LX/0msN;)V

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJZZI(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    return-void
.end method

.method public final LJJZZIII(LX/09OC;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJJZZIII(LX/09OC;)Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJL(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJL(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public final LJLI()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJLI()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;)V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJLIIIL(Lcom/ss/android/ugc/aweme/music/model/Music;LX/09OC;)V

    return-void
.end method

.method public final LJLIIL()V
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->LJLIIL()V

    return-void
.end method

.method public final getPlatformSelectedByUser()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;
    .locals 1

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->getPlatformSelectedByUser()Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    move-result-object v0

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

    iget-object v0, p0, LX/09h4;->LIZ:Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicAddToDspCoreService;->provideXBridgetIDLMethodList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
