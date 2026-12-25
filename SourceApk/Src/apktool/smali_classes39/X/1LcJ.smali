.class public final LX/1LcJ;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;)V
    .locals 0

    iput-object p1, p0, LX/1LcJ;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 6

    iget-object v1, p0, LX/1LcJ;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;->LLJJIJI:LX/02LM;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0U7R;->LJFF(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/IMDPPreloadReleaseAbility;->ch1()V

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    iget-object v1, p0, LX/1LcJ;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, v5, v0}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;Lcom/ss/android/ugc/aweme/services/AsyncAVService;LX/02LM;I)V

    const-string v0, "MusicDetail"

    invoke-interface {v3, v5, v0, v4, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startMemeSongPage(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    return-void
.end method
