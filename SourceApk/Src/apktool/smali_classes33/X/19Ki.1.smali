.class public final LX/19Ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zb0;


# instance fields
.field public final synthetic LIZ:LX/19Kj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;


# direct methods
.method public constructor <init>(LX/19Kj;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/19Ki;->LIZ:LX/19Kj;

    iput-object p2, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 5

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v2, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=music-file-download-failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Preload.Beats"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v4, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v3, "beats"

    const-string v2, "download_beats_file"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0, v3}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Ki;->LIZ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJII:LX/19Kk;

    iget-object v2, p0, LX/19Ki;->LIZ:LX/19Kj;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "music file download failed (beats step)"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/19Kj;->LJIIIZ:Ljava/lang/Exception;

    iget-object v1, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJJI(LX/19Kj;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 5

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v4, "download_beats_file"

    const-string v3, "Preload.Beats"

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DOWNLOADED key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v2, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1, v1}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Ki;->LIZ:LX/19Kj;

    const/16 v0, 0x64

    iput v0, v1, LX/19Kj;->LJI:I

    iget-object v1, p0, LX/19Ki;->LIZ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJI:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJII:LX/19Kk;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iput-object p1, v0, LX/19Kj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    iget-object v1, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIL(LX/19Kj;)V

    :goto_0
    iget-object v1, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJJI(LX/19Kj;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/19Ki;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=algorithm-download-failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Ki;->LIZ:LX/19Kj;

    iget-object v3, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v2, "beats"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0, v2}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/19Ki;->LIZ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJII:LX/19Kk;

    iget-object v2, p0, LX/19Ki;->LIZ:LX/19Kj;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "algorithm download failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/19Kj;->LJIIIZ:Ljava/lang/Exception;

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
