.class public final LX/0mym;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/v2/assem/AITheaterRemixMusicBannerAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0mxe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->aiRemixInfo:Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;LX/0mxj;)LX/0myn;
    .locals 3

    invoke-static {p0}, LX/0mym;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0myn;->TRENDING:LX/0myn;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/0mym;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0myn;->PLAY_COMMON:LX/0myn;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1ILp;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0n9e;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;LX/0mxj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0myn;->FALLBACK:LX/0myn;

    return-object v2
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->playCommonInfo:Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->playCommonInfo:Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/PlayCommonInfoStruct;->awemeList:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Ovh;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0mym;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShootAssem;->LLZZLLIL:LX/1ILp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1ILp;->LIZ(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0n9e;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/AITheaterRemixInfo;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
