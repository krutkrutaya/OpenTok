.class public final LX/0d8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/0d8t;


# direct methods
.method public constructor <init>(LX/0d8t;)V
    .locals 0

    iput-object p1, p0, LX/0d8x;->LIZ:LX/0d8t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleTemplateApply, onLoadMusicFail"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 4

    iget-object v1, p0, LX/0d8x;->LIZ:LX/0d8t;

    iget-boolean v0, v1, LX/0d8t;->LLJL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v1, "CeleTemplateApply"

    const-string v0, "onLoadMusicSuccess dropped: music replaced by user"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractMusicObject(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0d8t;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleTemplateApply, onLoadMusicSuccess, music = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0d8x;->LIZ:LX/0d8t;

    invoke-virtual {v0}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->setMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    iget-object v1, p0, LX/0d8x;->LIZ:LX/0d8t;

    invoke-virtual {v1}, LX/0d8t;->V4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0d8t;->D6(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
