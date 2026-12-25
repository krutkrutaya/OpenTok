.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"


# static fields
.field public static final LLJJL:LX/0mym;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1LbZ;

.field public LLJJJ:LX/07bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07bu<",
            "**>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

.field public LLJJJJ:LX/1Wif;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;

    const-string v2, "musicDetailVM"

    const-string v0, "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/0mym;

    invoke-direct {v0}, LX/0mym;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x1fe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static nt()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static pt(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final Ys()LX/0mxj;
    .locals 2

    sget-object v1, LX/0mxj;->LIZ:LX/0mxh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mxh;->LIZ(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)LX/0mxj;

    move-result-object v0

    return-object v0
.end method

.method public final bt()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->play:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixPlay;->playId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d00f3

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    return-object v0
.end method

.method public final et()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->Ys()LX/0mxj;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0mym;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/0mxj;)LX/0myn;

    move-result-object v1

    sget-object v0, LX/0myn;->PLAY_COMMON:LX/0myn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ft()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->Ys()LX/0mxj;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0mym;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/0mxj;)LX/0myn;

    move-result-object v1

    sget-object v0, LX/0myn;->PLAY_COMMON:LX/0myn;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->playCommonInfo:Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;->awemeId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-static {v0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->pt(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->lt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_9
    return-object v2
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->Ys()LX/0mxj;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0mym;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/0mxj;)LX/0myn;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0myn;->TRENDING:LX/0myn;

    if-ne v1, v0, :cond_1

    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->bt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->mt()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;->value:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x276

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    const/16 v13, 0x1820

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v13}, LX/1Wih;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    sget-object v6, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpNormal;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpNormal;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ft()Ljava/util/List;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->bt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "entrance_idea_id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->mt()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;->value:Ljava/lang/String;

    const-string v1, "referpage_name"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_9

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v1, :cond_2

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->remixRestriction:Ljava/lang/Integer;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->awemeList:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->remixRestriction:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "remix_restriction_by_aweme_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->et()Z

    move-result v3

    const-string v1, "meme_name"

    const-string v10, "meme_level"

    const-string v9, "mdp_module_name"

    const-string v16, ""

    if-eqz v3, :cond_f

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->playCommonInfo:Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;->awemeList:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;->awemeId:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;

    if-eqz v8, :cond_1e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/music/model/PlayAwemeInfo;->play:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/model/PlaySceneInfo;

    if-eqz v8, :cond_1f

    const-string v3, "trending_gameplay"

    :goto_5
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_b

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/music/model/PlaySceneInfo;->playName:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v16

    :cond_c
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/music/model/PlaySceneInfo;->memeLevel:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v16

    :cond_e
    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->nt()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->userCameo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixUserCameo;

    :goto_6
    invoke-static {v8, v3}, LX/1Uki;->LIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixUserCameo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sput-boolean v12, LX/0NDb;->LIZLLL:Z

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v8, "//aweme/detail"

    invoke-static {v11, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v11, "id"

    invoke-virtual {v8, v11, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "scroll_to_target_aid"

    invoke-virtual {v8, v11, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move/from16 v21, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v14, "ids"

    invoke-virtual {v8, v14, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->et()Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v12, "from_music_play_common_meme"

    :goto_7
    const-string v11, "video_from"

    invoke-virtual {v8, v11, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "video_type"

    invoke-virtual {v8, v11, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v13, "music_id"

    invoke-virtual {v8, v13, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->isNeedDanceFollow:Z

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1a

    :goto_8
    const-string v2, "is_need_dance_follow"

    invoke-virtual {v8, v2, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "remix_avatar_url"

    invoke-virtual {v8, v2, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "remix_avatar_fallback_url"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "enter_from"

    const-string v3, "single_song"

    invoke-virtual {v8, v11, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "feed_param_log_extra"

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->et()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_9
    const-string v12, "feed_data_music"

    invoke-virtual {v8, v12, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    move-object/from16 v2, v16

    :cond_10
    invoke-virtual {v8, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    move-object/from16 v1, v16

    :cond_11
    invoke-virtual {v8, v10, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    move-object/from16 v1, v16

    :cond_12
    invoke-virtual {v8, v9, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    move-object/from16 v2, v16

    :cond_13
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_14

    move-object/from16 v12, v16

    :cond_14
    if-nez v4, :cond_15

    move-object/from16 v4, v16

    :cond_15
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v9, v2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v10, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v11, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v13, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    sget-object v0, LX/1Wik;->LIZ:LX/1Wik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wik;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->et()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIL:LX/1LbZ;

    if-eqz v0, :cond_24

    invoke-interface {v0, v7, v5}, LX/1LbZ;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/07bu;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    const-string v12, "from_music_remix_trending"

    goto/16 :goto_7

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    :cond_1f
    move-object/from16 v3, v16

    goto/16 :goto_5

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    const-string v26, ","

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v25, v2

    move-object/from16 v27, v19

    move/from16 v32, v24

    invoke-static/range {v25 .. v32}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    if-eqz v1, :cond_23

    sget-object v0, LX/0Pes;->LIZ:LX/07bu;

    if-ne v0, v1, :cond_23

    sput-object v19, LX/0Pes;->LIZ:LX/07bu;

    :cond_23
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    sput-object v3, LX/0Pes;->LIZ:LX/07bu;

    :cond_24
    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_25
    return-void
.end method

.method public final kt()V
    .locals 3

    sget-object v0, LX/1Wik;->LIZ:LX/1Wik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wik;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->Ys()LX/0mxj;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0mym;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/0mxj;)LX/0myn;

    move-result-object v1

    sget-object v0, LX/0myn;->TRENDING:LX/0myn;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Laj;

    iget-object v1, v0, LX/1Laj;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIL:LX/1LbZ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ft()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1LbZ;->LIZIZ(Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final lt()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "ai_theater_remix_create_card_style"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->awemeId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Wih;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$Custom;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Sa3(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIL:LX/1LbZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LbZ;->invalidate()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIL:LX/1LbZ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Pes;->LIZ:LX/07bu;

    if-ne v0, v1, :cond_1

    sput-object v2, LX/0Pes;->LIZ:LX/07bu;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJ:LX/1Wif;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Wif;->setLargeCardPageVisible(Z)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJ:LX/1Wif;

    :cond_3
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJ:LX/1Wif;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Wif;->setLargeCardPageVisible(Z)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0Pes;->LIZ:LX/07bu;

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJ:LX/07bu;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJ:LX/1Wif;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wif;->setLargeCardPageVisible(Z)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    const v0, 0x7f0a6c5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Wif;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJJ:LX/1Wif;

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnLargeCardTrackingFocus(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnLargeCardTrackingExposure(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lkotlin/jvm/internal/AwS624S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS624S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnLargeCardTrackingSlide(LX/038Y;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x74

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setCanLargeCardAutoAdvance(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x75

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnLargeCardManualPageChanged(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Wik;->LIZ:LX/1Wik;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wik;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;->LIZ:LX/1LaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LaZ;->LIZ()Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/mdp/IAIRemixMdpService;->LJII()LX/1LbZ;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIL:LX/1LbZ;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/1Le5;->LL:LX/1Le5;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v9, v5, v1, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;LX/1Wif;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x200

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnLargeCardWillPlay(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0mys;->LL:LX/0mys;

    new-instance v9, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Wif;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnJoinClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x72

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnCreateCardRemixClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x73

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnCreateCardBodyClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnRemixButtonExposed(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;I)V

    invoke-virtual {v1, v2}, LX/1Wif;->setOnCardExposed(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v2

    sget-object v3, LX/1Le4;->LL:LX/1Le4;

    const/4 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v7, v5, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;LX/1Wif;I)V

    const/16 v8, 0xe

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ot()Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJL:LX/0mym;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;->LLJJJIL:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;->sourceAweme:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixAweme;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
