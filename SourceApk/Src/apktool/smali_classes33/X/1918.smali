.class public final LX/1918;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/music/l;)V
    .locals 0

    iput-object p1, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, LX/0xsb;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1918;->LIZ:Lcom/ss/android/ugc/gamora/editor/music/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/l;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "EditMusicStreamPlayback : replaceMusicPathIfNeed : "

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method
