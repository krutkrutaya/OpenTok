.class public final LX/0zax;
.super LX/0zb3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0zb0;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0zb0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0zax;->LIZ:LX/0zb0;

    iput-object p2, p0, LX/0zax;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, LX/0zb3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0zax;->LIZ:LX/0zb0;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v5}, LX/0zb0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_0
    iget-object v0, p0, LX/0zax;->LIZ:LX/0zb0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zb0;->LIZJ()V

    :cond_1
    iget-object v4, p0, LX/0zax;->LIZIZ:Landroid/content/Context;

    new-instance v3, LX/0zaz;

    iget-object v0, p0, LX/0zax;->LIZ:LX/0zb0;

    invoke-direct {v3, v0}, LX/0zaz;-><init>(LX/0zb0;)V

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "stick_point_music_alg_file_download_parallel"

    invoke-virtual {v2, v1, v0, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0zaq;

    invoke-direct {v2}, LX/0zaq;-><init>()V

    :goto_0
    new-instance v0, LX/0zbA;

    invoke-direct {v0, v3, p1}, LX/0zbA;-><init>(LX/0zaz;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    invoke-interface {v2, v0}, LX/0zau;->LIZ(LX/0Nbr;)LX/0zau;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0zau;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0zax;->LIZ:LX/0zb0;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v6}, LX/0zb0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    return-void

    :cond_5
    invoke-virtual {v3, p1, v6}, LX/0zb3;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0zax;->LIZ:LX/0zb0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zb0;->LIZLLL()V

    :cond_0
    return-void
.end method
